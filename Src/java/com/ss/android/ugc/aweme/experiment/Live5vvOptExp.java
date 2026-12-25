package com.ss.android.ugc.aweme.experiment;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class Live5vvOptExp {
    public static final Live5vvOptExp INSTANCE = new Live5vvOptExp();
    public static final VVConfig DEFAULT = new VVConfig(false, 5);

    private final VVConfig value() {
        m mVarLJIIIZ = m.LJIIIZ();
        VVConfig vVConfig = DEFAULT;
        VVConfig vVConfig2 = (VVConfig) mVarLJIIIZ.LJIJI(VVConfig.class, vVConfig, "live_5vv_opt_exp", true);
        return vVConfig2 != null ? vVConfig2 : vVConfig;
    }

    public static final int vvIndex() {
        return INSTANCE.value().vvIndex;
    }

    public final boolean disable() {
        return !value().isEnable;
    }
}
