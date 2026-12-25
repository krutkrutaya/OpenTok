package X;

import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchAudienceIdentifyOptV2Setting;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1JNX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JNX {
    public static final 0AMH<String, Boolean> LIZ = new 0AMH<>(64);

    public static Map LIZ(Throwable th) {
        0Eyo r2;
        return (!(th instanceof 0Eyo) || (r2 = (0Eyo) th) == null) ? 02y9.LJII() : 02y8.LJ(new Pair("err_code", String.valueOf(r2.getErrorCode())));
    }

    public static void LIZIZ(long j, String str, String str2, String str3, Map map, boolean z) {
        if (LiveMatchAudienceIdentifyOptV2Setting.INSTANCE.isOptHitMonitorEnabled()) {
            if (j > 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append('#');
                sbLIZ.append(str2);
                sbLIZ.append('#');
                sbLIZ.append(j);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                0AMH<String, Boolean> r1 = LIZ;
                if (r1.get(strLIZIZ) != null) {
                    return;
                } else {
                    r1.put(strLIZIZ, Boolean.TRUE);
                }
            }
            Pair[] pairArr = new Pair[4];
            pairArr[0] = new Pair("opt_type", str);
            pairArr[1] = new Pair("stage", str2);
            pairArr[2] = new Pair("battle_id", String.valueOf(j));
            pairArr[3] = new Pair("opt_enabled", z ? "1" : "0");
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            if (str3 != null) {
                mapLJIILJJIL.put("result", str3);
            }
            mapLJIILJJIL.putAll(map);
            0H0z r0 = 0H0y.LIZ("livesdk_match_audience_identify_opt_hit");
            r0.LJJIFFI();
            r0.LJJIJIL(mapLJIILJJIL);
            r0.LIZ();
        }
    }

    public static void LIZJ(boolean z, Map map, long j, String str) {
        LIZIZ(j, str, "hit", null, map, z);
    }

    public static void LJ(long j, String str, String str2, Map map, boolean z) {
        LIZIZ(j, str, "result", str2, map, z);
    }
}
