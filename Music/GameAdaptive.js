// Each native live.object owns its persistent target. JS caches only the current session.
inlets = 1;
outlets = 0;
var armed = -1;
var host = this, slots = [], selected = 0, ready = false, testState = -1;
var speed = 0, moving = 0, running = 0, jumping = 0, lastSeen = 0, pollAt = 0;
var states = ["Idle","Walking","Running"], walkSpeed = 3.2, fullSpeed = 8;
var keys = ["enable","mode","idle","walk","run","low","high","time","bound"];
var views = keys.slice(0,8).concat(["map","unmap","target"]);
for (var i=0;i<8;i++) slots.push({id:0,goal:null,last:null,api:null,title:"Unmapped"});
function obj(k) { return host.patcher.getnamed(k); }
function send(k) { var a=arrayfromargs(arguments); a.shift(); obj(k).message.apply(obj(k),a); }
function show(k,text) { send(k,"set",String(text)); }
function selectslot(n) {
    if(armed>=0){send("mapper"+armed,0);armed=-1;}
    selected=Math.max(0,Math.min(7,n));
    for (var i=0;i<8;i++) for(var j=0;j<views.length;j++) obj(views[j]+i).hidden=(i!==selected);
}
function init() {
    for(var i=0;i<8;i++) {
        for(var j=0;j<keys.length;j++) send(keys[j]+i,"bang");
        send("writer"+i,"getid");
    }
    selectslot(0); ready=true;
}
function config(i,key,v) {
    slots[i][key]=Number(v);
    if(key!=="bound") slots[i].goal=null;
}
function input(key,v) {
    lastSeen=Date.now();
    if(key==="speed") speed=Math.max(0,v);
    if(key==="moving") moving=v;
    if(key==="running") running=v;
    if(key==="jumping") jumping=v;
}
function simulate(n) { testState=n; }
function arm(i) {
    for(var j=0;j<8;j++) send("mapper"+j,0);
    armed=i;send("mapper"+i,1); show("target"+i,"Click a Live parameter");
}
function unmap(i) {
    if(armed===i)armed=-1;
    send("mapper"+i,0); send("bound"+i,0); send("bind"+i,"id",0);
    identity(i,0); show("target"+i,"Unmapped");
}
function picked(i) {
    var args=arrayfromargs(arguments), n=Number(args[args.length-1]);
    if(!(n>0))return;
    armed=-1;
    var p=new LiveAPI(null); p.id=n;
    if(p.type!=="DeviceParameter"){show("target"+i,"Select a parameter");return;}
    send("bound"+i,1); send("bind"+i,"id",n); identity(i,n);
}
function identity(i,n) {
    var s=slots[i]; n=Number(n);
    if(s.id===n && s.api)return;
    s.id=n; s.api=null; s.goal=null; s.last=null; s.min=NaN; s.max=NaN;
    if(!n){if(armed===i)return;show("target"+i,s.bound?"Mapping Invalid":"Unmapped");return;}
    var p=new LiveAPI(null);p.id=n;
    if(p.type==="DeviceParameter")s.api=p;
}
function info(i) {
    if(armed===i)return;
    var s=slots[i],p=s.api;
    if(!p || !Number(p.id)){if(s.bound)show("target"+i,"Mapping Invalid");return;}
    var path=String(p.unquotedpath), track=path.match(/^live_set (?:tracks \d+|return_tracks \d+|master_track)/);
    if(!track)return;
    var trackName=String(new LiveAPI(null,track[0]).get("name"));
    var dev=path.match(/^(.* devices \d+) parameters \d+$/);
    var deviceName=dev?String(new LiveAPI(null,dev[1]).get("name")):"Mixer";
    s.min=Number(p.get("min")); s.max=Number(p.get("max")); s.quant=Number(p.get("is_quantized"));
    var title=trackName+" / "+deviceName+" / "+String(p.get("name"));
    show("target"+i,title);
}
function tick() {
    if(!ready)return;
    var now=Date.now(),online=now-lastSeen<1800,manual=testState>=0;
    var state=manual?testState:(moving?(running?2:1):0);
    var norm=Math.max(0,Math.min(1,(manual?[0,walkSpeed,fullSpeed][state]:speed)/fullSpeed));
    var label=(manual?"Test":online?"OSC":"Waiting for OSC")+(manual||online?"  ·  "+states[state]+"  ·  "+norm.toFixed(2)+(jumping&&!manual?"  ·  Jump":""):"");
    if(label!==tick.label){show("state",label);tick.label=label;}
    var poll=now>=pollAt;if(poll)pollAt=now+1000;
    for(var i=0;i<8;i++){
        var s=slots[i];
        try{
            if(poll){send("writer"+i,"getid");info(i);}
            if(!s.api||!Number(s.api.id)||!s.enable||(!manual&&!online)||!(s.max>s.min)){s.goal=null;continue;}
            var x=s.mode?norm:[s.idle,s.walk,s.run][state];
            var target=s.min+(s.max-s.min)*(s.low+(s.high-s.low)*x);
            if(s.goal!==target){
                s.start=now;
                if(s.goal===null) s.last=Number(s.api.get("value"));
                s.from=s.last;
                s.goal=target;
            }
            var t=s.time>0?Math.min(1,(now-s.start)/s.time):1;
            var value=s.from+(target-s.from)*t;
            if(s.quant)value=Math.round(value);
            if(s.last!==value){send("writer"+i,"set","value",value);s.last=value;}
        }catch(e){s.api=null;s.id=0;s.goal=null;show("target"+i,"Mapping Invalid");}
    }
}
