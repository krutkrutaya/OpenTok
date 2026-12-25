package com.ss.android.ugc.aweme.experiment;

import X.02zF;
import X.02zH;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveHeadAnimDowngradeLoggerSamplingExp {
    public static final float DEFAULT = 0.0f;
    public static final LiveHeadAnimDowngradeLoggerSamplingExp INSTANCE = new LiveHeadAnimDowngradeLoggerSamplingExp();
    public static final 02zH samplingValue$delegate = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(54));
    public static final 02zH isLoggerEnable$delegate = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(53));

    public final float getDEFAULT() {
        return DEFAULT;
    }

    public final float getSamplingValue() {
        return ((Number) samplingValue$delegate.getValue()).floatValue();
    }

    public final boolean isLoggerEnable() {
        return ((Boolean) isLoggerEnable$delegate.getValue()).booleanValue();
    }
}
