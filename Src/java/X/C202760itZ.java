package X;

import android.os.SystemClock;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0itZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C202760itZ {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(long j, Map map, Map map2) {
        long jLIZIZ = 0SrR.LIZIZ("param_live_slot_start_time_long", map2);
        long jLIZIZ2 = 0SrR.LIZIZ("param_live_slot_api_end_time_long", map2);
        long jLIZIZ3 = 0SrR.LIZIZ("param_live_slot_prepare_to_show", map2);
        long jLIZIZ4 = 0SrR.LIZIZ("PARAM_LIVE_SLOT_ON_CREATE", map2);
        if (jLIZIZ > 0) {
            if (jLIZIZ2 > 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(jLIZIZ2 - jLIZIZ);
                sbLIZ.append("");
                ((HashMap) map).put("request_time", 02y4.LIZIZ(sbLIZ));
            }
            if (jLIZIZ3 > 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(jLIZIZ3 - jLIZIZ);
                sbLIZ2.append("");
                ((HashMap) map).put("prepare_to_show_time", 02y4.LIZIZ(sbLIZ2));
            }
            if (j > 0) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(j - jLIZIZ);
                sbLIZ3.append("");
                ((HashMap) map).put("on_load_start_time", 02y4.LIZIZ(sbLIZ3));
            }
            if (jLIZIZ4 > 0) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(jLIZIZ4 - jLIZIZ);
                sbLIZ4.append("");
                ((HashMap) map).put("slot_on_create_time", 02y4.LIZIZ(sbLIZ4));
            }
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(SystemClock.uptimeMillis() - jLIZIZ);
            sbLIZ5.append("");
            ((HashMap) map).put("all_time", 02y4.LIZIZ(sbLIZ5));
        }
    }
}
