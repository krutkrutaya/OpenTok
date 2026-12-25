package com.ss.android.ugc.aweme.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class InsightRetentionRatePair {

    @03EW("timestamp")
    public final String timestamp;

    @03EW("value")
    public final double value;

    public InsightRetentionRatePair() {
        this(0.0d, "0");
    }

    public InsightRetentionRatePair(double d, String str) {
        this.value = d;
        this.timestamp = str;
    }
}
