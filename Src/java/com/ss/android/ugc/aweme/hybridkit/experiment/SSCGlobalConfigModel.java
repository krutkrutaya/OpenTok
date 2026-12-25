package com.ss.android.ugc.aweme.hybridkit.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SSCGlobalConfigModel {

    @03EW("geckong_from_ratio_threshold")
    public final double geckoFromRatioThreshold;

    @03EW("geckong_to_ratio_threshold")
    public final double geckoToRatioThreshold;

    public SSCGlobalConfigModel() {
        this(0.0d, 0.0d);
    }

    public SSCGlobalConfigModel(double d, double d2) {
        this.geckoFromRatioThreshold = d;
        this.geckoToRatioThreshold = d2;
    }
}
