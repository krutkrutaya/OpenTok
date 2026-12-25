package X;

import com.bytedance.android.livesdk.livesetting.other.LiveMonitorSampleSetting;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0T3Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T3Y {
    public static long LIZ;
    public static final /* synthetic */ int LIZIZ = 0;

    static {
        new LinkedHashMap();
        LIZ = -1L;
    }

    public static void LIZ(int i, String str, Map map) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("livesdk_banner_");
        sbLIZ.append(str);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        C0RY1.LIZLLL(map);
        if (03T3.LIZJ(str, "show") || 03T3.LIZJ(str, "req_success")) {
            0H50.LJIILJJIL(i, 1, strLIZIZ, map);
        } else if (!03T3.LIZJ("livesdk_banner_req_success", strLIZIZ) || LiveMonitorSampleSetting.INSTANCE.isReportDolphin("ttlive_livesdk_banner_req_success", 0.0d)) {
            0H50.LJII(i, strLIZIZ, map);
        }
        map.put("event_name", strLIZIZ);
        if (i == 0) {
            0H4W.LJIIJJI().LJII("ttlive_banner", map);
        } else {
            0H4W.LJIIJJI().LJ("ttlive_banner", map);
        }
    }
}
