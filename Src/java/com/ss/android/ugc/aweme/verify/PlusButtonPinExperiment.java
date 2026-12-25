package com.ss.android.ugc.aweme.verify;

import X.02zF;
import X.02zH;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class PlusButtonPinExperiment {
    public static final int OFF = 0;
    public static final int VARIANT_ONE = 1;
    public static final int VARIANT_THREE = 3;
    public static final int VARIANT_TWO = 2;
    public static final PlusButtonPinExperiment INSTANCE = new PlusButtonPinExperiment();
    public static final 02zH value$delegate = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(324));
    public static final 02zH enabled$delegate = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(321));
    public static final 02zH atLeastPin$delegate = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(320));
    public static final 02zH pinOnly$delegate = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(323));
    public static final 02zH pinAndApply$delegate = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(322));

    public final boolean getAtLeastPin() {
        return ((Boolean) atLeastPin$delegate.getValue()).booleanValue();
    }

    public final boolean getEnabled() {
        return ((Boolean) enabled$delegate.getValue()).booleanValue();
    }

    public final boolean getPinAndApply() {
        return ((Boolean) pinAndApply$delegate.getValue()).booleanValue();
    }

    public final boolean getPinOnly() {
        return ((Boolean) pinOnly$delegate.getValue()).booleanValue();
    }

    public final int getValue() {
        return ((Number) value$delegate.getValue()).intValue();
    }
}
