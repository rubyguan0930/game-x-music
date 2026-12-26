// ScaleFilter | shared harmony decisions, one dedicated note per voice.
// Inputs are named Max messages. Only the MIDI outlet owns sounding notes.
inlets = 1;
outlets = 2; // pitch velocity, UI messages
var V = [], i, noteNames="C C# D D# E F F# G G# A A# B".split(" ");
var ranges=[[33,47],[48,57],[58,64],[65,76]], levels=[47,50,43,35];
for(i=0;i<4;i++)V.push({on:1,solo:0,lo:ranges[i][0],hi:ranges[i][1],vel:levels[i],n:-1});
var tonic=0, scale=[0,2,4,5,7,9,11], bpm=120, power=1, simulation=-1;
var lastSignal=-100000, raw=0, walk=0, sprint=0, live=false;
var samples=[], jumps=[], groups=[], busy=false, until=0, response=0, lastMemory=0;
var energy=0, smoothed=0, acceleration=0, movingTime=0, runTime=0, prev=0;
var due=0, decision=[0,0,0,0], lastUI=0, uiCache={}, state=0;
var holding=false, currentTime=0, trial=-1;
function now(){return Date.now();}
function beat(){return 60000/bpm;}
function bound(x,l,h){return Math.max(l,Math.min(h,Number(x)));}
function show(id,x){
 if(uiCache[id]!==x){outlet(1,id,"set",x);uiCache[id]=x;}
}
function spell(n){return n<0?"--":noteNames[n%12]+"  "+n;}
function note(v,n){
 var a=V[v];
 if(a.n===n)return false;
 if(a.n>=0)outlet(0,a.n,0);
 a.n=n;
 if(n>=0)outlet(0,n,a.vel);
 show("v"+v,spell(n));
 return true;
}
function release(){for(var j=0;j<4;j++)note(j,-1);}
function clearData(){
 groups=[]; jumps=[]; samples=[]; energy=smoothed=acceleration=movingTime=runTime=0;
 response=lastMemory=due=prev=0; decision=[0,0,0,0]; trial=-1;
}
function shutdown(){release();live=false;clearData();}
function panic(){power=0;shutdown();show("power",0);show("status","Stopped");}
function master(v){power=v?1:0;show("power",power);if(!power)shutdown();}
function reset(){shutdown();uiCache={};master(1);}
function tempo(n){bpm=bound(n,30,300);}
function root(n){
 var k=Number(n)%12;
 if(k!==tonic){tonic=k;shutdown();}
}
function intervals(){
 var a=arrayfromargs(arguments),next=[];
 if(Number(a[a.length-1])===12)a.pop();
 for(var k=0;k<a.length;k++){
  var x=Number(a[k]);
  if(!isFinite(x)||x<0)continue;
  x=Math.round(x)%12;
  if(next.indexOf(x)<0)next.push(x);
 }
 next.sort(function(a,b){return a-b;});
 if(next.length>=2&&next.join()!=scale.join()){scale=next;shutdown();}
}
function speed(n){raw=bound(n,0,8);lastSignal=now();}
function moving(n){walk=n?1:0;}
function running(n){sprint=n?1:0;}
function simulate(n){
 simulation=Number(n);trial=-1;
 if(simulation<0 && now()-lastSignal>1600)shutdown();
}
function allowed(v){
 var solo=V.some(function(a){return a.solo;});
 return V[v].on && (!solo || V[v].solo);
}
function control(v,k,x){
 v=Number(v);var a=V[v];if(!a)return;
 if(k==="on"||k==="solo")a[k]=x?1:0;
 if(k==="vel")a.vel=Math.round(bound(x,1,127));
 if(k==="lo")a.lo=Math.round(bound(x,0,a.hi));
 if(k==="hi")a.hi=Math.round(bound(x,a.lo,127));
 show("lo"+v,a.lo);show("hi"+v,a.hi);
 for(var j=0;j<4;j++){
  if(!allowed(j)||V[j].n<V[j].lo||V[j].n>V[j].hi)note(j,-1);
 }
 decision[v]=0;
}
function test(v){
 if(!power)master(1);
 if(simulation<0&&now()-lastSignal>1600)simulate(0);
 trial=Number(v);decision[trial]=0;
}
function phraseon(){
 busy=true;until=0;
 if(power){jumps.push(now());groups.push([]);if(groups.length>3)groups.shift();lastMemory=now();}
}
function melodic(n){
 if(groups.length&&busy){
  var g=groups[groups.length-1];if(g.length<3)g.push(Number(n)%12);
  lastMemory=now();
 }
}
function phraseoff(){if(busy){busy=false;until=now()+beat();response=until+beat();}}
function cancelphrase(){busy=false;until=0;response=0;groups=[];}
function pool(v){
 var a=V[v],result=[];
 for(var n=a.lo;n<=a.hi;n++)if(scale.indexOf((n-tonic+120)%12)>=0)result.push(n);
 return result;
}
function safe(v,n){
 for(var j=0;j<4;j++){
  var other=V[j].n;
  if(j===v||other<0)continue;
  var gap=(j+1===v||v+1===j)?[5,3,1][Math.min(v,j)]:1;
  if(j<v ? n-other<gap : other-n<gap)return false;
 }
 return true;
}
function nearest(a,target){
 if(!a.length)return -1;
 var best=a[0];
 for(var j=1;j<a.length;j++)if(Math.abs(a[j]-target)<Math.abs(best-target))best=a[j];
 return best;
}
function home(v,a){
 var d=[0,4,2,4][v];
 if(scale.length<7)d=[0,Math.floor(scale.length*.65),Math.floor(scale.length*.33),scale.length-1][v];
 var pc=(tonic+scale[d])%12,center=[40,52,61,69][v];
 var opts=a.filter(function(n){return n%12===pc;});
 if(opts.length)return nearest(opts,center);
 // Project an out-of-range degree to the nearest available tone.
 return nearest(a,nearest([pc+12,pc+24,pc+36,pc+48,pc+60,pc+72,pc+84,pc+96,pc+108,pc+120],center));
}
function memoryTarget(a,t){
 var age=t-lastMemory, count={}, keep=age<4000?3:age<8000?2:age<12000?1:0;
 var h=home(2,a),target=h,max=0;
 if(!keep)return h;
 for(var j=Math.max(0,groups.length-keep);j<groups.length;j++){
  for(var k=0;k<groups[j].length;k++){var x=groups[j][k];count[x]=(count[x]||0)+1;}
 }
 // Prefer the closest voice position when several pitch classes are tied.
 var anchor=V[2].n<0?h:V[2].n;
 for(j=0;j<a.length;j++){
  var score=count[a[j]%12]||0;
  if(score>max||(score===max&&score>0&&Math.abs(anchor-a[j])<Math.abs(anchor-target))){
   max=score;target=a[j];
  }
 }
 return target;
}
function movement(a,n,h,manual){
 var index=a.indexOf(n),base=a.indexOf(h);
 if(!state&&!manual)return h;
 var r=runTime>=5?3:state===2?2:1;
 var lo=Math.max(0,base-r),hi=Math.min(a.length-1,base+r);
 if(index<lo||index>hi)return h;
 var prob=runTime>=5?.45:state===2?.35:.2;
 var up=prob,down=prob;
 if(acceleration>.65){up=.7;down=.1;}
 if(acceleration<-.65){up=.1;down=.7;}
 var dice=Math.random(),dir=dice<up?1:dice<up+down?-1:0;
 if(manual)dir=index<hi?1:-1;
 return a[bound(index+dir,lo,hi)];
}
function texture(a,n,manual){
 if(manual)return a[(a.indexOf(n)+1)%a.length];
 var band=energy<.2?0:energy<.4?1:energy<.6?2:energy<.8?3:4;
 if(Math.random()>=[0,.15,.35,.6,.85][band])return -1;
 var choices=[[],[0,4],[0,2,4],[1,4,6],[1,3,5,6]][band];
 var tones=a.filter(function(x){return choices.indexOf(scale.indexOf((x-tonic+120)%12))>=0&&safe(3,x);});
 if(!tones.length)tones=a.filter(function(x){return safe(3,x);});
 return tones.length?tones[Math.floor(Math.random()*tones.length)]:-1;
}
function proposal(v,t,manual){
 var a=pool(v),n=V[v].n,valid=a.filter(function(x){return safe(v,x);});
 if(!valid.length)return -1;
 var h=home(v,a),goal=h;
 if(v===3)goal=texture(a,n,manual);
 if(v===2){
  if(t<response&&!manual)return n;
  goal=memoryTarget(a,t);show("memory",spell(goal));
 }
 if(n<0&&v!==3)goal=h;
 if(n>=0&&v===1)goal=movement(a,n,h,manual);
 if(n>=0&&manual&&(v===0||v===2))goal=a[(a.indexOf(n)+1)%a.length];
 if(goal<0)return -1;
 goal=nearest(valid,goal);
 if(n>=0&&v!==0&&goal!==n){
  var j=a.indexOf(n),k=a.indexOf(goal);
  goal=a[j+(k>j?1:-1)];
 }
 return safe(v,goal)?goal:n;
}
function decide(t){
 if(t<due||holding)return;
 var order=[2,1,3,0];
 // Establish the bass first. Later, memory has first refusal.
 if(allowed(0)&&V[0].n<0)order=[0,1,2,3];
 else if(allowed(1)&&V[1].n<0)order=[1,2,3,0];
 if(trial>=0){order.unshift(trial);}
 for(var j=0;j<order.length;j++){
  var v=order[j],manual=trial===v;
  if(manual)trial=-1;
  if(!allowed(v)||(!manual&&t<decision[v]))continue;
  if(v===2&&t<response&&!manual)continue;
  var target=proposal(v,t,manual);
  decision[v]=t+[8,state?2:4,2,4][v]*beat();
  if(note(v,target)){due=t+beat();break;}
 }
}
function tick(){
 var t=now(),dt=prev?bound((t-prev)/1000,0,.25):.05;prev=t;
 var connected=t-lastSignal<1600,sim=simulation>=0;
 holding=busy||t<until;
 if(!power||(!sim&&!connected)){
  if(live)shutdown();
  show("status",!power?"Stopped":"Waiting for Unity");show("energy",0);show("motion","--");
  show("memory","--");show("lock","Free");return;
 }
 live=true;
 var s=sim?[0,3.2,8][simulation]:raw;
 var m=sim?simulation>0:(walk&&s>.05),r=sim?simulation===2:(sprint&&m);
 var next=r?2:m?1:0;
 if(state!==next){state=next;decision[1]=0;}
 movingTime=m?movingTime+dt:0;runTime=r?runTime+dt:0;
 var old=smoothed;smoothed+=(s-smoothed)*(1-Math.exp(-dt/.36));
 acceleration+=( (smoothed-old)/Math.max(dt,.001)-acceleration )*(1-Math.exp(-dt/.45));
 samples.push([t,s/8,r?1:0]);while(samples.length&&samples[0][0]<t-3000)samples.shift();
 while(jumps.length&&jumps[0]<t-10000)jumps.shift();
 var e=0;for(var j=0;j<samples.length;j++)e+=.4*samples[j][1]+.2*samples[j][2];
 e=e/samples.length+.25*Math.min(1,jumps.length/5)+.15*Math.min(1,movingTime/10);
 energy+=(e-energy)*(1-Math.exp(-dt/(e>energy?3:12)));
 decide(t);
 if(t-lastUI>=100){
  lastUI=t;show("status",sim?"Simulation":"Unity  /  OSC");show("motion",["Idle","Walking","Running"][state]);
  show("energy",Math.round(energy*100));show("lock",holding?"Hold":"Free");
  show("memory",spell(memoryTarget(pool(2),t)));
  for(var v=0;v<4;v++)show("v"+v,spell(V[v].n));
 }
}
function notifydeleted(){release();}
