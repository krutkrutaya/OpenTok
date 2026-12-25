package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0R7o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C149300R7o {
    public static boolean LIZ;
    public static long LIZIZ = -1;
    public static long LIZJ;
    public static int LIZLLL;

    public static final boolean LIZ() {
        return ((Boolean) C149310R7p.LIZ.getValue()).booleanValue();
    }

    public static final void LIZIZ(String str) throws JSONException {
        if (LIZ) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            int i = LIZLLL;
            long j = i > 0 ? LIZJ / i : 0L;
            long j2 = LIZIZ;
            long j3 = j2 > 0 ? jCurrentTimeMillis - j2 : 0L;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("input_avg_dur", j);
            jSONObject.put("last_input_dur", j3);
            jSONObject.put("search_method", str);
            C756002yS.LIZLLL().execute(new 0UsF(jSONObject));
            LIZ = false;
            LIZIZ = -1L;
            LIZJ = 0L;
            LIZLLL = 0;
        }
    }
}
