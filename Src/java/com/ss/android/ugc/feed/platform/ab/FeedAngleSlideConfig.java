package com.ss.android.ugc.feed.platform.ab;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class FeedAngleSlideConfig {

    @C03EW("enable")
    public final boolean enable;

    @C03EW("left_angle")
    public final int leftAngle;

    @C03EW("right_angle")
    public final int rightAngle;

    @C03EW("vertical_angle")
    public final int verticalAngle;

    public FeedAngleSlideConfig() {
        this(false, -1, -1, 30);
    }

    public FeedAngleSlideConfig(boolean z, int i, int i2, int i3) {
        this.enable = z;
        this.leftAngle = i;
        this.rightAngle = i2;
        this.verticalAngle = i3;
    }
}
