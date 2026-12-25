package X;

import java.util.LinkedHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.08HK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08HK {
    public static long LIZ;
    public static String LIZIZ;
    public static boolean LIZJ;

    public static void LIZ() {
        if (LIZJ) {
            return;
        }
        LIZJ = true;
        AnonymousClass0858 anonymousClass0858 = AnonymousClass0858.LIZ;
        C08HL c08hl = new C08HL();
        anonymousClass0858.getClass();
        AnonymousClass0858.LJIILL = c08hl;
        AnonymousClass0858.LJIILLIIL = new C08HN();
    }

    public static void LIZIZ(1DUZ r5) throws JSONException {
        long jCurrentTimeMillis = (System.currentTimeMillis() - LIZ) / 1000;
        int i = r5.LIZ;
        int i2 = (int) jCurrentTimeMillis;
        String str = r5.LIZJ;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("status", i);
            jSONObject.put("duration", i2);
            06Vh r0 = 06V3.LIZ.LIZIZ(0);
            jSONObject.put("region", r0 != null ? r0.LJIJJLI() : null);
            jSONObject.put("stage", str);
        } catch (JSONException unused) {
        }
        06Uy r1 = 06V3.LIZ.LIZJ();
        if (r1 != null) {
            r1.LIZIZ("incentive_support_monitor", jSONObject);
        }
    }

    public static void LIZJ(1DUZ r4) {
        06Uy r3 = 06V3.LIZ.LIZJ();
        if (r3 != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("inc_pid", LIZIZ);
            linkedHashMap.put("status", String.valueOf(r4.LIZ));
            linkedHashMap.put("stage", r4.LIZJ);
            r3.LIZ("incentive_support_result", linkedHashMap);
        }
    }
}
