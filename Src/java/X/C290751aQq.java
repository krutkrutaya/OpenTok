package X;

import org.json.JSONObject;

/* renamed from: X.1aQq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C290751aQq {
    public static final JSONObject LIZ(C286071aJI c286071aJI) {
        JSONObject jSONObject = new JSONObject();
        0Cgu.LJIILIIL("event_type", "jsbPerf", jSONObject);
        0Cgu.LJIILIIL("bridge_name", c286071aJI.LIZ, jSONObject);
        0Cgu.LJIIJJI(c286071aJI.LIZIZ, "status_code", jSONObject);
        0Cgu.LJIILIIL("status_description", c286071aJI.LIZJ, jSONObject);
        0Cgu.LJIILIIL("protocol_version", (String) null, jSONObject);
        0Cgu.LJIIL(c286071aJI.LIZLLL, "cost_time", jSONObject);
        0Cgu.LJIIL(c286071aJI.LJ, "invoke_ts", jSONObject);
        0Cgu.LJIIL(c286071aJI.LJFF, "callback_ts", jSONObject);
        0Cgu.LJIIL(0L, "fireEvent_ts", jSONObject);
        return jSONObject;
    }

    public static final JSONObject LIZIZ(1TYK r4) {
        JSONObject jSONObject = new JSONObject();
        0Cgu.LJIILIIL("event_type", "jsbError", jSONObject);
        0Cgu.LJIILIIL("bridge_name", r4.LIZJ, jSONObject);
        0Cgu.LJIILIIL("error_activity", (String) null, jSONObject);
        0Cgu.LJIIJJI(r4.LIZ, "error_code", jSONObject);
        0Cgu.LJIILIIL("error_message", r4.LIZIZ, jSONObject);
        0Cgu.LJIILIIL("js_type", (String) null, jSONObject);
        0Cgu.LJIILIIL("error_url", r4.LIZLLL, jSONObject);
        0Cgu.LJIIJJI(0, "is_sync", jSONObject);
        return jSONObject;
    }

    public static final JSONObject LIZJ(String str, String str2, Integer num, Integer num2, Boolean bool) {
        JSONObject jSONObject = new JSONObject();
        0Cgu.LJIILIIL("event_type", "nativeError", jSONObject);
        if (num != null) {
            num.intValue();
            0Cgu.LJIIJJI(num.intValue(), "error_code", jSONObject);
        }
        if (str2 != null) {
            0Cgu.LJIILIIL("error_msg", str2, jSONObject);
        }
        if (bool == null) {
            0Cgu.LJIILIIL("scene", "web_process_terminate", jSONObject);
        } else {
            0Cgu.LJIILIIL("scene", bool.booleanValue() ? "main_frame" : "child_resource", jSONObject);
        }
        if (str != null) {
            0Cgu.LJIILIIL("error_url", str, jSONObject);
        }
        if (num2 != null) {
            num2.intValue();
            0Cgu.LJIIJJI(num2.intValue(), "http_status", jSONObject);
        }
        return jSONObject;
    }
}
