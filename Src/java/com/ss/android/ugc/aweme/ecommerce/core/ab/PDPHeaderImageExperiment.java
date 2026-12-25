package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.02zF;
import X.02zH;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PDPHeaderImageExperiment {
    public static final PDPHeaderImageExperiment INSTANCE = new PDPHeaderImageExperiment();
    public static final PDPImageConfig none = new PDPImageConfig(0);
    public static final 02zH config$delegate = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(72));
    public static final int $stable = 8;

    private final PDPImageConfig getConfig() {
        return (PDPImageConfig) config$delegate.getValue();
    }

    public final boolean isProgressiveSwitch() {
        return getConfig().progressiveSwitch == 1;
    }
}
