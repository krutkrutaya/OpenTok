package X;

import com.ss.android.ugc.aweme.experiment.TabConfig;
import zu4.m;

/* renamed from: X.0lKq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C84010lKq implements C03L7 {
    @Override // X.C03L7
    public final void LIZ() {
        0Bfh r0 = 0Bfh.LIZ;
        boolean zLIZJ = 0Bfh.LIZJ();
        boolean zLIZ = 04FW.LIZ();
        int i = C076403Sb.LIZ;
        06BL.LJI("HomeTabNujLaunchHelper", "ConfigurationSaveCallback save, hitTabNUJExp: " + zLIZ + ", inNuj: " + zLIZJ);
        if (zLIZJ && zLIZ) {
            m mVarLJIIIZ = m.LJIIIZ();
            TabConfig tabConfig = 04Fd.LIZIZ;
            TabConfig tabConfig2 = (TabConfig) mVarLJIIIZ.LJIJJLI(false, "tab_fcp_config_v2", 31744, TabConfig.class, tabConfig, 2);
            if (tabConfig2 != null) {
                tabConfig = tabConfig2;
            }
            06BL.LJI("HomeTabNujLaunchHelper", "ConfigurationCallbacks: tab_fcp_config_v2 onChanged: " + tabConfig);
            0Bfh.LJ(tabConfig);
        }
    }
}
