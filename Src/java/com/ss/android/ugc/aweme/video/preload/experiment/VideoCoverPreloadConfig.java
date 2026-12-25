package com.ss.android.ugc.aweme.video.preload.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class VideoCoverPreloadConfig {

    @03EW("enable_preload")
    public final boolean enablePreload;

    @03EW("preload_cover_cnt")
    public final int preloadCoverCnt;

    @03EW("preload_when_download_complete")
    public final boolean preloadWhenDownloadComplete;

    @03EW("preload_when_preload_next_video_done")
    public final boolean preloadWhenPreloadNextVideoDown;

    public VideoCoverPreloadConfig() {
        this(false, false, false, 0);
    }

    public VideoCoverPreloadConfig(boolean z, boolean z2, boolean z3, int i) {
        this.enablePreload = z;
        this.preloadWhenDownloadComplete = z2;
        this.preloadWhenPreloadNextVideoDown = z3;
        this.preloadCoverCnt = i;
    }
}
