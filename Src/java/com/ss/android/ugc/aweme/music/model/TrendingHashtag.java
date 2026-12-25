package com.ss.android.ugc.aweme.music.model;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TrendingHashtag implements Serializable {

    @C03EW("hashtag_id")
    public final String hashtagId;

    @C03EW("hashtag_name")
    public final String hashtagName;

    @C03EW("hashtag_views")
    public final Long hashtagViews;

    @C03EW("is_hot_trending_hashtag")
    public final Boolean isHotTrendingHashtag;

    public TrendingHashtag() {
        this(null, null, null, null);
    }

    public TrendingHashtag(Boolean bool, String str, String str2, Long l) {
        this.isHotTrendingHashtag = bool;
        this.hashtagName = str;
        this.hashtagId = str2;
        this.hashtagViews = l;
    }

    public final Boolean isHotTrendingHashtag() {
        return this.isHotTrendingHashtag;
    }
}
