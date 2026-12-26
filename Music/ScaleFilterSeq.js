// ScaleFilter | one jump advances one scale degree. Timing lives in Max.
inlets = 1;
outlets = 6; // pitch/velocity/ms, clock, phrase label, note label, old matrix bang
var enabled = 1, keyClass = 0, startPitch = 69, bpmValue = 120, vel = 80;
var degrees = [0,2,4,5,7,9,11], names = "C C# D D# E F F# G G# A A# B".split(" ");
var offset = 0, pending = 0, phrase = [], unit = 125, step = 0;
function bounded(x,a,b) { return Math.min(b,Math.max(a,Math.round(x))); }
function build() {
    // The source list includes a closing 12. Keep one copy of each pitch class.
    var pool = [], n;
    for (n=startPitch; n<=127; n++)
        if (degrees.indexOf((n-keyClass+120)%12)>=0) pool.push(n);
    // Keep rising across octaves. Return to the start before exceeding MIDI 127.
    if (offset+2>=pool.length) offset=0;
    return pool.slice(offset,offset+3);
}
function label(arr) {
    outlet(2,"set",names[arr[0]%12]+"    "+names[arr[1]%12]+"    "+names[arr[2]%12]);
}
function reset() {
    pending=0; phrase=[]; step=0; offset=0; outlet(5,"cancelphrase");
    outlet(1,"stop"); outlet(0,"stop"); outlet(3,"set","-");
    if(enabled) label(build()); else outlet(2,"set","Original");
}
function mode(v) { enabled=Number(v)===1; reset(); }
function root(v) { keyClass=bounded(v,0,127)%12; reset(); }
function start(v) { startPitch=bounded(v,0,103); reset(); }
function tempo(v) { bpmValue=bounded(v,30,300); }
function velocity(v) { vel=bounded(v,1,127); }
function intervals() {
    var data=arrayfromargs(arguments), next=[];
    if (Number(data[data.length-1])===12) data.pop();
    for(var i=0;i<data.length;i++) {
        var x=Number(data[i]);
        if(!isFinite(x)||x<0) continue;
        x=Math.round(x)%12;
        if(next.indexOf(x)<0) next.push(x);
    }
    if(next.length>=2) { degrees=next; reset(); }
}
function bang() {
    if(!enabled) { outlet(4,"bang"); return; }
    pending++;
    if(!phrase.length) beginPhrase();
}
function beginPhrase() {
    outlet(5,"phraseon"); pending--; phrase=build(); offset++; label(phrase);
    unit=15000/bpmValue; step=0;
    tick();
}
function tick() {
    if(!enabled || !phrase.length) return;
    if(step>=3) {
        phrase=[];
        if(pending>0) beginPhrase(); else outlet(5,"phraseoff");
        return;
    }
    var ms=unit*(step===0?2:1), note=phrase[step++];
    outlet(3,"set",names[note%12]+"  "+note);
    outlet(5,"melodic",note); outlet(0,note,vel,Math.round(ms*0.9));
    outlet(1,ms);
}
