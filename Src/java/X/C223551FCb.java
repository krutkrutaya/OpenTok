package X;

import com.ss.android.ugc.aweme.main.TabChangeManager;
import com.ss.android.ugc.aweme.spi.TabSwitchMetricService;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1FCb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C223551FCb {
    public static final C223551FCb LIZ = new C223551FCb();
    public static C1FCX LIZIZ;

    public static final void LIZ(TabChangeManager tabChangeManager, String str) {
        if (LIZIZ == null) {
            String strSa3 = tabChangeManager != null ? tabChangeManager.Sa3() : null;
            if (!Intrinsics.LJI(strSa3, str) && 03Tx.LIZ(str)) {
                C1FCZ c1fcz = new C1FCZ(strSa3, new C1FBV(C1EqM.START, System.currentTimeMillis()), C1EkX.BOTTOM, 0726.DIRECT, str);
                TabSwitchMetricService.LIZ.getClass();
                TabSwitchMetricService tabSwitchMetricServiceLIZ = 06rA.LIZ();
                if (tabSwitchMetricServiceLIZ != null) {
                    tabSwitchMetricServiceLIZ.LIZ(c1fcz);
                }
            }
        }
        TabSwitchMetricService.LIZ.getClass();
        TabSwitchMetricService tabSwitchMetricServiceLIZ2 = 06rA.LIZ();
        if (tabSwitchMetricServiceLIZ2 != null) {
            tabSwitchMetricServiceLIZ2.LJIIIZ(str, C1EqM.FRAMEWORK);
        }
        LIZIZ = null;
    }

    public static final void LIZIZ(TabChangeManager tabChangeManager, String str) {
        C1FCX c1fcx;
        if (str != null) {
            if (!(!c0.LJJJJJ(str)) || (c1fcx = LIZIZ) == null) {
                return;
            }
            TabSwitchMetricService.LIZ.getClass();
            TabSwitchMetricService tabSwitchMetricServiceLIZ = 06rA.LIZ();
            if (tabSwitchMetricServiceLIZ != null) {
                tabSwitchMetricServiceLIZ.LJ(new C223581FCe(c1fcx.LIZ, str, new C1FBV(C1EqM.PRELOAD), tabChangeManager != null ? tabChangeManager.Ur(str) : null));
            }
        }
    }

    public static final void LIZJ(String str, String str2) {
        if (Intrinsics.LJI(str2, "PUBLISH") || Intrinsics.LJI(str, str2) || str2 == null || str2.length() == 0) {
            return;
        }
        C1FCX c1fcx = new C1FCX(str, new C1FBV(C1EqM.START, System.currentTimeMillis()), C1EkX.BOTTOM, 0726.CLICK_BOTTOM_ICON, str2);
        LIZIZ = c1fcx;
        TabSwitchMetricService.LIZ.getClass();
        TabSwitchMetricService tabSwitchMetricServiceLIZ = 06rA.LIZ();
        if (tabSwitchMetricServiceLIZ != null) {
            tabSwitchMetricServiceLIZ.LIZ(c1fcx);
        }
    }
}
