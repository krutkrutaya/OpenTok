package rkp;

import X.C89170oae;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class t {
    public static final t LIZ = new t();
    public static volatile JSONObject LIZIZ;

    public static JSONObject LIZ() {
        JSONObject jSONObject;
        if (LIZIZ == null) {
            if (m.LJIIIZ().LJIILLIIL(31744, "tts_v2_entrance_opt_switch", "", true).length() > 0) {
                try {
                    jSONObject = new JSONObject(m.LJIIIZ().LJIILLIIL(31744, "tts_v2_entrance_opt_switch", "", true));
                } catch (Exception unused) {
                    jSONObject = null;
                }
                LIZIZ = jSONObject;
            }
        }
        return LIZIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ() {
        /*
            r2 = 1
            org.json.JSONObject r1 = LIZ()     // Catch: java.lang.Exception -> L15
            if (r1 == 0) goto L15
            java.lang.String r0 = "v1"
            int r0 = r1.optInt(r0)     // Catch: java.lang.Exception -> L15
            if (r0 != r2) goto L15
            boolean r0 = X.C89170oae.LIZ()     // Catch: java.lang.Exception -> L15
            if (r0 != 0) goto L1b
        L15:
            boolean r0 = LIZJ()
            if (r0 == 0) goto L22
        L1b:
            boolean r0 = X.C89170oae.LIZ()
            if (r0 == 0) goto L22
            return r2
        L22:
            r2 = 0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: rkp.t.LIZIZ():boolean");
    }

    public static boolean LIZJ() {
        try {
            JSONObject jSONObjectLIZ = LIZ();
            if (jSONObjectLIZ == null || jSONObjectLIZ.optInt("v2") != 1) {
                return false;
            }
            return C89170oae.LIZ();
        } catch (Exception unused) {
            return false;
        }
    }
}
