package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ECOspOptimizedV4 {
    public static final ECOspQueryTimingConfig LIZ;

    public static final class ECOspQueryTimingConfig {

        @03EW("ecom_osp_optimize_timing")
        public final Boolean isOptimize;

        public ECOspQueryTimingConfig() {
            this(Boolean.FALSE);
        }

        public ECOspQueryTimingConfig(Boolean bool) {
            this.isOptimize = bool;
        }
    }

    static {
        new ECOspOptimizedV4();
        LIZ = new ECOspQueryTimingConfig(Boolean.FALSE);
    }

    public static final boolean LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        ECOspQueryTimingConfig eCOspQueryTimingConfig = LIZ;
        ECOspQueryTimingConfig eCOspQueryTimingConfig2 = (ECOspQueryTimingConfig) mVarLJIIIZ.LJIJI(ECOspQueryTimingConfig.class, eCOspQueryTimingConfig, "ecom_osp_second_on_v4", true);
        if (eCOspQueryTimingConfig2 != null) {
            eCOspQueryTimingConfig = eCOspQueryTimingConfig2;
        }
        Boolean bool = eCOspQueryTimingConfig.isOptimize;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }
}
