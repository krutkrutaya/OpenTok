package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class FYPComponentConfig {

    @03EW("skip_top_position")
    public final int skipTopPosition;

    @03EW("trigger_type")
    public final int triggerType;

    public FYPComponentConfig() {
        this(1, 0);
    }

    public FYPComponentConfig(int i, int i2) {
        this.triggerType = i;
        this.skipTopPosition = i2;
    }
}
