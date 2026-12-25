package com.ss.android.ugc.aweme.feed.model.ad;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class LandingPageNetworkOptimization implements Serializable {
    public static final Companion Companion = new Companion();

    @03EW("network_optimization_type")
    public final int networkOptimization;

    public LandingPageNetworkOptimization() {
        this(0);
    }

    public LandingPageNetworkOptimization(int i) {
        this.networkOptimization = i;
    }

    public final int getNetworkOptimization() {
        return this.networkOptimization;
    }
}
