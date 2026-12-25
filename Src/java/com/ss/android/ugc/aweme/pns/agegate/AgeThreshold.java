package com.ss.android.ugc.aweme.pns.agegate;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class AgeThreshold {

    @03EW("lower_bound")
    public final Integer lowerBound;

    @03EW("upper_bound")
    public final Integer upperBound;

    public AgeThreshold() {
        this(13, 15);
    }

    public AgeThreshold(Integer num, Integer num2) {
        this.lowerBound = num;
        this.upperBound = num2;
    }
}
