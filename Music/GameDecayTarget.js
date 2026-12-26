// Resolve the device track in the current Live Set. No IDs survive a reload.
inlets = 1;
outlets = 4; // target id, low, high, status
function status(text) { post("Game Music Decay: " + text + "\n"); outlet(3, "set", text); }
function at(path) { return new LiveAPI(null, path); }
function prop(object, name) { return String(object.get(name)).trim(); }
function seconds(parameter, value) {
    var result = parameter.call("str_for_value", value);
    var label = String(result).replace(/["']/g, "").replace(/^str_for_value[, ]+/i, "").trim();
    var match = /^(\d+(?:[.,]\d+)?)[,\s]*(ms|s|sec|secs|seconds?)$/i.exec(label);
    if (!match) throw Error("Cannot read Decay time units: " + label);
    return parseFloat(match[1].replace(",", ".")) / (match[2].toLowerCase() === "ms" ? 1000 : 1);
}
function valueAt(parameter, low, high, target) {
    for (var i = 0; i < 16; i++) {
        var mid = (low + high) / 2;
        if (seconds(parameter, mid) < target) low = mid;
        else high = mid;
    }
    return (low + high) / 2;
}
function bang() {
    outlet(0, "id", 0);
    try {
        var found = [];
        var trackPath = String(at("this_device").unquotedpath).replace(/ devices [0-9]+$/, "");
        var track = at(trackPath);
            for (var j = 0; j < track.getcount("devices"); j++) {
                var path = trackPath + " devices " + j, device = at(path);
                if (!/^(Hybrid|Hybrid Reverb)$/i.test(prop(device,"class_name"))) continue;
                for (var k = 0; k < device.getcount("parameters"); k++) {
                    var param = at(path + " parameters " + k);
                    var name = prop(param,"original_name").replace(/_/g," ");
                    if (/decay/i.test(name) && !/convo|impulse|\bIR\b|low|high|mult|ratio|scale|shape/i.test(name)) found.push(param);
                }
            }
        if (found.length !== 1) throw Error("Check Hybrid Reverb on this track");
        var p = found[0], low = Number(p.get("min")), high = Number(p.get("max"));
        if (!(high > low) || Number(p.get("is_quantized"))) throw Error("Invalid Decay range");
        var minSec = seconds(p,low), maxSec = seconds(p,high);
        if (!(minSec < 4 && maxSec >= 4)) throw Error("Unexpected Decay time range");
        var idle = minSec >= 0.1 ? low : valueAt(p,low,high,0.1);
        var run = valueAt(p,low,high,4);
        outlet(1,idle); outlet(2,run); outlet(0,"id",Number(p.id));
        status("Mapped: " + prop(p,"name") + "   (" + minSec + " to " + maxSec + " s)");
    } catch (e) { status(String(e.message || e)); }
}
