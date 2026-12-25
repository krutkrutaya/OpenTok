package X;

import org.json.JSONObject;

/* renamed from: X.0r7o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C209000r7o implements 07Yw {
    public final String LIZ;
    public final JSONObject LIZIZ;
    public boolean LIZJ;
    public final long LIZLLL;

    public C209000r7o(long j, String str, JSONObject jSONObject) {
        this.LIZ = str;
        this.LIZIZ = jSONObject;
        this.LIZLLL = j;
    }

    public C209000r7o(String str, JSONObject jSONObject) {
        this(System.currentTimeMillis(), str, jSONObject);
    }

    public final String LIZ() {
        return this.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x004d A[Catch: JSONException -> 0x0056, TRY_LEAVE, TryCatch #0 {JSONException -> 0x0056, blocks: (B:4:0x0004, B:7:0x003f, B:9:0x0047, B:10:0x004d), top: B:17:0x0004 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final org.json.JSONObject LIZIZ() throws org.json.JSONException {
        /*
            r6 = this;
            org.json.JSONObject r3 = r6.LIZIZ
            if (r3 == 0) goto L59
            java.lang.String r2 = "timestamp"
            long r0 = r6.LIZLLL     // Catch: org.json.JSONException -> L56
            r3.put(r2, r0)     // Catch: org.json.JSONException -> L56
            org.json.JSONObject r3 = r6.LIZIZ     // Catch: org.json.JSONException -> L56
            java.lang.String r2 = "crash_time"
            long r0 = r6.LIZLLL     // Catch: org.json.JSONException -> L56
            r3.put(r2, r0)     // Catch: org.json.JSONException -> L56
            org.json.JSONObject r2 = r6.LIZIZ     // Catch: org.json.JSONException -> L56
            java.lang.String r1 = "is_main_process"
            boolean r0 = X.04WQ.LJIIIZ()     // Catch: org.json.JSONException -> L56
            r2.put(r1, r0)     // Catch: org.json.JSONException -> L56
            org.json.JSONObject r2 = r6.LIZIZ     // Catch: org.json.JSONException -> L56
            java.lang.String r1 = "process_name"
            java.lang.String r0 = X.04WQ.LIZIZ()     // Catch: org.json.JSONException -> L56
            r2.put(r1, r0)     // Catch: org.json.JSONException -> L56
            org.json.JSONObject r2 = r6.LIZIZ     // Catch: org.json.JSONException -> L56
            java.lang.String r1 = "log_type"
            java.lang.String r0 = r6.LIZ     // Catch: org.json.JSONException -> L56
            r2.put(r1, r0)     // Catch: org.json.JSONException -> L56
            long r3 = X.04WQ.LJIILIIL     // Catch: org.json.JSONException -> L56
            long r1 = X.04WQ.LJI()     // Catch: org.json.JSONException -> L56
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            java.lang.String r5 = "app_launch_start_time"
            if (r0 > 0) goto L4d
            long r3 = X.04WQ.LJIILIIL     // Catch: org.json.JSONException -> L56
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L4d
            org.json.JSONObject r0 = r6.LIZIZ     // Catch: org.json.JSONException -> L56
            r0.put(r5, r3)     // Catch: org.json.JSONException -> L56
            goto L56
        L4d:
            org.json.JSONObject r2 = r6.LIZIZ     // Catch: org.json.JSONException -> L56
            long r0 = X.04WQ.LJI()     // Catch: org.json.JSONException -> L56
            r2.put(r5, r0)     // Catch: org.json.JSONException -> L56
        L56:
            org.json.JSONObject r0 = r6.LIZIZ
            return r0
        L59:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209000r7o.LIZIZ():org.json.JSONObject");
    }

    public final boolean LIZJ() {
        return true;
    }

    public final boolean LIZLLL(JSONObject jSONObject) {
        return this.LIZJ || 07p1.LIZJ(this.LIZ);
    }

    public final String LJ() {
        return this.LIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExceptionLogData{eventType='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", logJson=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", forceSampled=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", time=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
