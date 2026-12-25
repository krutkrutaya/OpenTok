package com.ss.android.ugc.aweme.pipo.hybrid.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PipoRetentionFreqControl {

    @03EW("times_limit")
    public final Integer timesLimit;

    @03EW("within")
    public final Integer within;

    public PipoRetentionFreqControl() {
        this(null, null);
    }

    public PipoRetentionFreqControl(Integer num, Integer num2) {
        this.within = num;
        this.timesLimit = num2;
    }
}
