package com.bytedance.touchpoint.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class FeedAdsContent {

    @03EW("video")
    public final FeedAdsVideo videos;

    public FeedAdsContent() {
        this(null);
    }

    public FeedAdsContent(FeedAdsVideo feedAdsVideo) {
        this.videos = feedAdsVideo;
    }
}
