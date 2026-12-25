package com.ss.android.ugc.aweme.im.sharepanel.api.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ScreenshotInternalShareConfig {

    @03EW("internal_share_screenshot_freq_y")
    public final int dismissDays;

    @03EW("internal_share_screenshot_freq_x")
    public final int displayWithoutClickCount;

    @03EW("internal_share_screenshot_type")
    public final int screenshotType;

    public ScreenshotInternalShareConfig() {
        this(0, 0, 0);
    }

    public ScreenshotInternalShareConfig(int i, int i2, int i3) {
        this.screenshotType = i;
        this.displayWithoutClickCount = i2;
        this.dismissDays = i3;
    }
}
