package com.ss.android.ugc.aweme.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CCAnchorLandingPageFourthOpt {

    @03EW("android_score")
    public final Float androidScore;

    @03EW("video_preload_on_click")
    public final Boolean enablePreloadOnClick;

    @03EW("video_preload_on_show")
    public final Boolean enablePreloadOnShow;

    @03EW("use_prewarm")
    public final Boolean usePreWarm;

    @03EW("use_simplayer")
    public final Boolean useSimPlayer;

    @03EW("video_preload_size")
    public final Long videoPreloadSize;

    public CCAnchorLandingPageFourthOpt() {
        this(Boolean.FALSE, Float.valueOf(6.6f), Boolean.FALSE, Boolean.FALSE, 0L, Boolean.FALSE);
    }

    public CCAnchorLandingPageFourthOpt(Boolean bool, Float f, Boolean bool2, Boolean bool3, Long l, Boolean bool4) {
        this.usePreWarm = bool;
        this.androidScore = f;
        this.enablePreloadOnClick = bool2;
        this.enablePreloadOnShow = bool3;
        this.videoPreloadSize = l;
        this.useSimPlayer = bool4;
    }
}
