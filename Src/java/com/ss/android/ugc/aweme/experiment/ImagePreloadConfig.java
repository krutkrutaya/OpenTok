package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ImagePreloadConfig {

    @03EW("default_horizontal_count")
    public final int defaultHorizontalCount;

    @03EW("detail_vertical_count")
    public final int detailVerticalCount;

    @03EW("enable")
    public final boolean enable;

    @03EW("fyp_vertical_count")
    public final int fypVerticalCount;

    public ImagePreloadConfig() {
        this(false, 0, 0, 0);
    }

    public ImagePreloadConfig(boolean z, int i, int i2, int i3) {
        this.enable = z;
        this.fypVerticalCount = i;
        this.detailVerticalCount = i2;
        this.defaultHorizontalCount = i3;
    }
}
