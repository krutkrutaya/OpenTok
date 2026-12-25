package com.ss.android.ugc.aweme.experiment;

import X.03PN;
import com.bytedance.keva.Keva;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class DeeplinkDMOptimizeStrategy {
    public static DeepLinkDMOptimizeConfig LIZ;

    public static DeepLinkDMOptimizeConfig LIZ() {
        try {
            if (LIZ == null) {
                LIZ = (DeepLinkDMOptimizeConfig) 03PN.LIZ(Keva.getRepo("ab_repo_cold_boot").getString("deep_link_dm_optimize_strategy", "{}"), DeepLinkDMOptimizeConfig.class);
            }
            if (LIZ == null) {
                LIZ = new DeepLinkDMOptimizeConfig();
            }
            return LIZ;
        } catch (Throwable unused) {
            return new DeepLinkDMOptimizeConfig();
        }
    }
}
