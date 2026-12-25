package com.ss.android.ugc.profile.business.effect;

import X.02zF;
import X.02zH;
import com.ss.android.ugc.aweme.model.EffectCreatorCenterConfig;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EffectCreatorCenterConfigSetting {
    public static final EffectCreatorCenterConfigSetting INSTANCE = new EffectCreatorCenterConfigSetting();
    public static final EffectCreatorCenterConfig DEFAULT = new EffectCreatorCenterConfig("", "&container_bg_color=000000&use_spark=1&hide_nav_bar=1", "https%3A%2F%2Finapp.tiktokv.com%2Fttep%2Finapp%2Fcreator-center%3F_pia_%3D1", "");
    public static final 02zH VALUE$delegate = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(245));
    public static final int $stable = 8;

    public static final EffectCreatorCenterConfig get() {
        return INSTANCE.getVALUE();
    }

    private final EffectCreatorCenterConfig getVALUE() {
        return (EffectCreatorCenterConfig) VALUE$delegate.getValue();
    }

    public final EffectCreatorCenterConfig getDEFAULT() {
        return DEFAULT;
    }
}
