package com.ss.android.ugc.aweme.setting.performance;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PageModeCodecConfigParam {

    @03EW("higher_fps_threshold")
    public final int highFpsBar;

    @03EW("higher_fps_min_side_threshold")
    public final int highFpsResolutionVideoMinSide;

    @03EW("lower_fps_min_side_threshold")
    public final int highResolutionVideoMinSide;

    @03EW("page_mode")
    public final int pageMode;

    public PageModeCodecConfigParam() {
        this(-1, 0, 0, 0);
    }

    public PageModeCodecConfigParam(int i, int i2, int i3, int i4) {
        this.pageMode = i;
        this.highResolutionVideoMinSide = i2;
        this.highFpsResolutionVideoMinSide = i3;
        this.highFpsBar = i4;
    }
}
