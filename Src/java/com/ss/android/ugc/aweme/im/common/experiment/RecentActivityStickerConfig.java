package com.ss.android.ugc.aweme.im.common.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RecentActivityStickerConfig {

    @03EW("post")
    public final RecentActivitySticker post;

    @03EW("repost")
    public final RecentActivitySticker repost;

    public RecentActivityStickerConfig() {
        this(null, null);
    }

    public RecentActivityStickerConfig(RecentActivitySticker recentActivitySticker, RecentActivitySticker recentActivitySticker2) {
        this.post = recentActivitySticker;
        this.repost = recentActivitySticker2;
    }
}
