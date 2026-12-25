package com.ss.android.ugc.aweme.vibefeed.model;

import X.C03EW;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SummaryCoLikedItemResult {

    @C03EW("has_more")
    public final Boolean hasMore;

    @C03EW("has_more_item")
    public final Boolean hasMoreItem;

    @C03EW("has_prev")
    public final Boolean hasPrev;

    @C03EW("has_prev_item")
    public final Boolean hasPrevItem;

    @C03EW("feed_items")
    public final List<VibeFeedItem> itemList;

    @C03EW("next_feed_id")
    public final String nextFeedId;

    @C03EW("next_offset")
    public final Integer nextFeedOffset;

    public SummaryCoLikedItemResult() {
        this(null, Boolean.FALSE, _UrlKt.FRAGMENT_ENCODE_SET, Boolean.FALSE, null, null, null);
    }

    public SummaryCoLikedItemResult(List<VibeFeedItem> list, Boolean bool, String str, Boolean bool2, Integer num, Boolean bool3, Boolean bool4) {
        this.itemList = list;
        this.hasMore = bool;
        this.nextFeedId = str;
        this.hasPrev = bool2;
        this.nextFeedOffset = num;
        this.hasMoreItem = bool3;
        this.hasPrevItem = bool4;
    }
}
