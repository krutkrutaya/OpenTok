package com.ss.android.ugc.aweme.commercialize.measurement.mrc.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class MRCImpressionOptimizeConfig {

    @03EW("enable_ignore_piv")
    public final boolean enableIgnorePiv;

    @03EW("fix_lack_break")
    public final boolean fixLackBreak;

    @03EW("fix_more_over")
    public final boolean fixMoreOver;

    public MRCImpressionOptimizeConfig() {
        this(false, false, false);
    }

    public MRCImpressionOptimizeConfig(boolean z, boolean z2, boolean z3) {
        this.enableIgnorePiv = z;
        this.fixMoreOver = z2;
        this.fixLackBreak = z3;
    }
}
