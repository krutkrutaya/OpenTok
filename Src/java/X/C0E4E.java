package X;

import org.json.JSONObject;

/* renamed from: X.0E4E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C0E4E {
    public long LIZ;
    public long LIZIZ;
    public long LIZJ;

    public C0E4E() {
    }

    public C0E4E(int i) {
    }

    public static C0E4E LIZ(String str) {
        C0E4E c0e4e = new C0E4E();
        try {
            JSONObject jSONObject = new JSONObject(str);
            c0e4e.LIZ = jSONObject.optLong("launch", 0L);
            c0e4e.LIZIZ = jSONObject.optLong("leave", 0L);
            c0e4e.LIZJ = jSONObject.optLong("badge", 0L);
        } catch (Throwable unused) {
        }
        return c0e4e;
    }
}
