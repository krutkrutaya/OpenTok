package com.ss.android.ugc.aweme.story.experiment.feed;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryDetailPageLoadingConfig {

    @03EW("delay_ms")
    public final long delayMs;

    @03EW("enable")
    public final boolean enable;

    public StoryDetailPageLoadingConfig() {
        this(false, 200L);
    }

    public StoryDetailPageLoadingConfig(boolean z, long j) {
        this.enable = z;
        this.delayMs = j;
    }
}
