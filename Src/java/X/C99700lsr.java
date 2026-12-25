package X;

import android.os.SystemClock;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0lsr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C99700lsr {
    public static final Map<String, Long> LIZ = new LinkedHashMap();

    public static void LIZ(String str, String str2) {
        Map<String, Long> map = LIZ;
        Long l = (Long) ((LinkedHashMap) map).get(str);
        if (l != null) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - l.longValue();
            063X r6 = new 063X();
            063z r5 = 063x.LIZ;
            r6.LJI("type", "age_gate", r5);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(str2);
            r6.LJI("sub_type", 02y4.LIZIZ(sbLIZ), r5);
            r6.LIZJ(C03AX.LIZLLL().booleanValue() ? 1 : 0, "is_cold_start_first_launch");
            r6.LIZLLL(jElapsedRealtime, "from_start_to_current_duration");
            C047M.LJIIZILJ("intention_detection_flag", r6.LIZ);
            map.remove(str);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("scene:");
            sbLIZ2.append(str);
            sbLIZ2.append(", duration:");
            sbLIZ2.append(jElapsedRealtime);
            02y4.LIZIZ(sbLIZ2);
        }
    }
}
