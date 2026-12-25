package com.ss.android.ugc.aweme.vibefeed.cache;

import X.C03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VibeConsumedRecord {

    @C03EW("aid")
    public final String aid;

    @C03EW("cover_url")
    public final UrlModel coverUrl;

    @C03EW("feed_id")
    public final String feedId;

    @C03EW("has_consumed")
    public Boolean hasConsumed;

    @C03EW("liked_uids")
    public List<String> likedUids;

    @C03EW("timestamp")
    public final Long timestamp;

    public VibeConsumedRecord() {
        this(null, null, null, null, null, null);
    }

    public VibeConsumedRecord(Long l, String str, String str2, Boolean bool, List<String> list, UrlModel urlModel) {
        this.timestamp = l;
        this.feedId = str;
        this.aid = str2;
        this.hasConsumed = bool;
        this.likedUids = list;
        this.coverUrl = urlModel;
    }
}
