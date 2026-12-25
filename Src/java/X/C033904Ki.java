package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.04Ki, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C033904Ki {
    public static volatile C033904Ki LIZLLL;
    public volatile long LIZ;
    public volatile boolean LIZIZ = true;
    public volatile long LIZJ;

    public static C033904Ki LIZ() {
        if (LIZLLL == null) {
            synchronized (C033904Ki.class) {
                if (LIZLLL == null) {
                    LIZLLL = new C033904Ki();
                }
            }
        }
        return LIZLLL;
    }

    public final void LIZIZ() throws JSONException {
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZJ;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("duration_ad_show_total_time", jCurrentTimeMillis);
            C022604Fz.LIZLLL().LJI("service_splash_ad_show_time", jSONObject, null);
        } catch (Exception unused) {
        }
    }
}
