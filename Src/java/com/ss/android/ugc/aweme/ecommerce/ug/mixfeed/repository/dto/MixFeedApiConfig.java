package com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.repository.dto;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class MixFeedApiConfig implements Serializable {

    @03EW("fetch_feed")
    public final MixFeedApiConfigModel fetchFeed;

    @03EW("impression_write")
    public final MixFeedApiConfigModel impressionWrite;

    public MixFeedApiConfig() {
        this(null, null);
    }

    public MixFeedApiConfig(MixFeedApiConfigModel mixFeedApiConfigModel, MixFeedApiConfigModel mixFeedApiConfigModel2) {
        this.fetchFeed = mixFeedApiConfigModel;
        this.impressionWrite = mixFeedApiConfigModel2;
    }
}
