package X;

import android.os.SystemClock;
import com.ss.android.ugc.awemepushlib.experiments.BroadcastSurvivalHeartbeatIntervalExp;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.162g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17974162g implements 055O {
    public static final C17974162g LL = new C17974162g();
    public static final Map<String, Long> LLJJIJI = new LinkedHashMap();

    public final void s0(String str, String str2) {
        String key;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enter tab from ");
        sbLIZ.append(str);
        sbLIZ.append(" to ");
        sbLIZ.append(str2);
        06Q7.LIZIZ("RevenueStrategyAppInit", 02y4.LIZIZ(sbLIZ));
        04Ox r0 = 054v.LJIIIIZZ(str2);
        if (r0 == null || (key = r0.getKey()) == null) {
            return;
        }
        Map<String, Long> map = LLJJIJI;
        Long l = (Long) ((LinkedHashMap) map).get(key);
        if (l != null) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - l.longValue();
            if (jElapsedRealtime >= BroadcastSurvivalHeartbeatIntervalExp.DEFAULT) {
                return;
            }
            0H0z r2 = 0H0y.LIZ("livesdk_instruction_bubble_tab_enter");
            r2.LJJIIZ(Long.valueOf(jElapsedRealtime), "click_duration");
            r2.LJJIIZ(054v.LJI(str2), "tooltips_position_name");
            C17976162i.LIZ.getClass();
            r2.LJJIIZ(C17976162i.LIZJ.get(key), "tooltips_key");
            r2.LIZ();
            map.put(key, null);
        }
    }
}
