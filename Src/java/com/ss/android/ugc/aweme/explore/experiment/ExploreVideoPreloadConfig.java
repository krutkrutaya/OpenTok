package com.ss.android.ugc.aweme.explore.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreVideoPreloadConfig {

    @03EW("delay_time_second")
    public final double delayTimeSecond;

    @03EW("disable_on_preload")
    public final boolean disableOnPreload;

    @03EW("enable")
    public final boolean enable;

    @03EW("loadmore")
    public final ExploreVideoPreloadSceneConfig loadmore;

    @03EW("prefetch")
    public final ExploreVideoPreloadSceneConfig prefetch;

    @03EW("preload_audio_count")
    public final int preloadAudioCount;

    @03EW("preload_audio_size_kbs")
    public final int preloadAudioSizeKBs;

    @03EW("preload_video_count")
    public final int preloadVideoCount;

    @03EW("preload_video_size_kbs")
    public final int preloadVideoSizeKBs;

    @03EW("wait_image_preload_max_second")
    public final double waitImagePreloadMaxSecond;

    public ExploreVideoPreloadConfig() {
        this(false, 3.0d, 2, 200, 3.0d, false, 0, 100, null, null);
    }

    public ExploreVideoPreloadConfig(boolean z, double d, int i, int i2, double d2, boolean z2, int i3, int i4, ExploreVideoPreloadSceneConfig exploreVideoPreloadSceneConfig, ExploreVideoPreloadSceneConfig exploreVideoPreloadSceneConfig2) {
        this.enable = z;
        this.delayTimeSecond = d;
        this.preloadVideoCount = i;
        this.preloadVideoSizeKBs = i2;
        this.waitImagePreloadMaxSecond = d2;
        this.disableOnPreload = z2;
        this.preloadAudioCount = i3;
        this.preloadAudioSizeKBs = i4;
        this.prefetch = exploreVideoPreloadSceneConfig;
        this.loadmore = exploreVideoPreloadSceneConfig2;
    }
}
