package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0480, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AnonymousClass0480 {
    public final String LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final JSONObject LJ;
    public final JSONObject LJFF;

    public AnonymousClass0480(String str, long j, String str2, int i, JSONObject jSONObject, JSONObject jSONObject2) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = str2;
        this.LIZLLL = i;
        this.LJ = jSONObject;
        this.LJFF = jSONObject2;
    }

    public final JSONObject LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("log_type", "service_monitor");
            jSONObject.put("event_type", "exception");
            jSONObject.put("service", this.LIZJ);
            jSONObject.put("status", this.LIZLLL);
            jSONObject.put("category", this.LJ);
            jSONObject.put("metric", this.LJFF);
            jSONObject.put("sid", 03hQ.LIZJ());
            jSONObject.put("timestamp", System.currentTimeMillis());
            jSONObject.put("crash_time", this.LIZIZ);
            jSONObject.put("process_name", 044U.LIZJ());
            jSONObject.put("crash_thread_name", this.LIZ);
        } catch (Exception unused) {
        }
        return jSONObject;
    }
}
