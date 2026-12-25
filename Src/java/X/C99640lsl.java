package X;

import android.os.SystemClock;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0lsl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C99640lsl {
    public static final Map<String, Long> LIZ = new LinkedHashMap();

    public static void LIZ() {
        Map<String, Long> map = LIZ;
        Long l = (Long) ((LinkedHashMap) map).get("require_login");
        if (l != null) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - l.longValue();
            063X r4 = new 063X();
            063z r1 = 063x.LIZ;
            r4.LJI("type", "require_login", r1);
            r4.LJI("sub_type", "require_login", r1);
            r4.LIZJ(C03AX.LIZLLL().booleanValue() ? 1 : 0, "is_cold_start_first_launch");
            r4.LIZLLL(jElapsedRealtime, "from_start_to_current_duration");
            C047M.LJIIZILJ("intention_detection_flag", r4.LIZ);
            map.remove("require_login");
        }
    }
}
