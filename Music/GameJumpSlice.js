inlets = 1;
outlets = 2;
var requested = [36,37,38,39,40,41,42,43], last = -1, randomMode = 0;
function mode(n) { randomMode = Number(n); }
function text() {
    var raw = arrayfromargs(arguments).join(" ").trim().split(/[ ,]+/);
    requested = [];
    for (var i=0; i<raw.length; i++) {
        if (/^\d+$/.test(raw[i])) {
            var pitch = Number(raw[i]);
            if (pitch>=36 && pitch<=127 && requested.indexOf(pitch)<0) requested.push(pitch);
        }
    }
}
function step(index) {
    try {
        var here = new LiveAPI(null,"this_device");
        var path = String(here.unquotedpath);
        var m = /^(.* devices )(\d+)$/.exec(path);
        if (!m) throw Error("Cannot locate MIDI device");
        var parent = new LiveAPI(null,path.replace(/ devices \d+$/,""));
        var next = Number(m[2])+1;
        if (next>=parent.getcount("devices")) throw Error("Place Simpler next");
        var target = m[1]+next;
        var device = new LiveAPI(null,target);
        if (String(device.get("class_name"))!=="OriginalSimpler") throw Error("Place Simpler next");
        if (Number(device.get("playback_mode"))!==2) throw Error("Select Slice mode");
        var sample = new LiveAPI(null,target+" sample");
        if (!Number(sample.id)) throw Error("Load a sample");
        var slices = sample.get("slices");
        var count = 0;
        for (var i=0;i<slices.length;i++) if (/^\d+$/.test(String(slices[i]))) count++;
        var notes = requested.filter(function(n){ return n<36+count; });
        if (!notes.length) throw Error("No matching slices");
        var pitch;
        if (randomMode) {
            var pool = notes.filter(function(n){return notes.length===1 || n!==last;});
            pitch = pool[Math.floor(Math.random()*pool.length)];
        } else pitch = notes[index % notes.length];
        last = pitch;
        outlet(1,"set","Slice "+(pitch-35)+" / "+count);
        outlet(0,pitch);
    } catch (e) { outlet(1,"set",String(e.message || e)); }
}
