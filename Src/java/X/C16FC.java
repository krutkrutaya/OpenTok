package X;

import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16FC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16FC {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2) {
        HashMap map = new HashMap();
        map.put("type", "gifting");
        map.put("risk_control_scenario", Intrinsics.LJI(str, "reject") ? "dark_pattern_group" : "frequency");
        map.put("click_type", str2);
        0H0z r0 = 0H0y.LIZ("livesdk_hit_risk_control_popup_click");
        r0.LJJIFFI();
        r0.LJJIJIL(map);
        r0.LIZ();
    }
}
