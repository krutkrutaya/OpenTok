package com.ss.android.ugc.aweme.experiment;

import X.02yg;
import X.02zF;
import X.02zH;
import X.C24840Mw0;
import X.C24850Mw1;
import X.C24860Mw2;
import X.C24870Mw3;
import X.C24880Mw4;
import java.util.LinkedHashMap;
import java.util.Map;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LiveHeadAnimDowngradeExperiment {
    public static final 02zH downgradeFraction$delegate;
    public static final 02zH downgradeFreqCtrTimeIntervalMs$delegate;
    public static final 02zH downgradeSourceConfig$delegate;
    public static final 02zH isDowngradeEnable$delegate;
    public static final 02zH isSoftDowngradeEnable$delegate;
    public static final LiveHeadAnimDowngradeExperiment INSTANCE = new LiveHeadAnimDowngradeExperiment();
    public static final LiveHeadAnimDowngradeConfig DEFAULT = new LiveHeadAnimDowngradeConfig(false, 2, false, 40000, new LinkedHashMap());

    static {
        02yg r1 = 02yg.SYNCHRONIZED;
        isDowngradeEnable$delegate = 02zF.LIZIZ(r1, new C24870Mw3());
        isSoftDowngradeEnable$delegate = 02zF.LIZIZ(r1, new C24880Mw4());
        downgradeSourceConfig$delegate = 02zF.LIZIZ(r1, new C24860Mw2());
        downgradeFraction$delegate = 02zF.LIZIZ(r1, new C24840Mw0());
        downgradeFreqCtrTimeIntervalMs$delegate = 02zF.LIZIZ(r1, new C24850Mw1());
    }

    public final int getDowngradeFraction() {
        return ((Number) downgradeFraction$delegate.getValue()).intValue();
    }

    public final long getDowngradeFreqCtrTimeIntervalMs() {
        return ((Number) downgradeFreqCtrTimeIntervalMs$delegate.getValue()).longValue();
    }

    public final Map<String, LiveHeadAnimDowngradeSourceConfig> getDowngradeSourceConfig() {
        return (Map) downgradeSourceConfig$delegate.getValue();
    }

    public final boolean isDowngradeEnable() {
        return ((Boolean) isDowngradeEnable$delegate.getValue()).booleanValue();
    }

    public final boolean isSoftDowngradeEnable() {
        return ((Boolean) isSoftDowngradeEnable$delegate.getValue()).booleanValue();
    }

    public final LiveHeadAnimDowngradeConfig value() {
        m mVarLJIIIZ = m.LJIIIZ();
        LiveHeadAnimDowngradeConfig liveHeadAnimDowngradeConfig = DEFAULT;
        LiveHeadAnimDowngradeConfig liveHeadAnimDowngradeConfig2 = (LiveHeadAnimDowngradeConfig) mVarLJIIIZ.LJIJI(LiveHeadAnimDowngradeConfig.class, liveHeadAnimDowngradeConfig, "live_avatar_animation_downgrade_config", true);
        return liveHeadAnimDowngradeConfig2 != null ? liveHeadAnimDowngradeConfig2 : liveHeadAnimDowngradeConfig;
    }
}
