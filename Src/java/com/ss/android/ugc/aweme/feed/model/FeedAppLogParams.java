package com.ss.android.ugc.aweme.feed.model;

import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class FeedAppLogParams {
    public FeedItemList mData;
    public List<Aweme> mItems;
    public FeedItemList mLastFeedItemList;
    public int pullType = -1;
    public int unconsumedVideoCount;
    public int unconsumedVideoReuseCount;

    public FeedAppLogParams(FeedItemList feedItemList, FeedItemList feedItemList2, List<Aweme> list) {
        this.mData = feedItemList;
        this.mLastFeedItemList = feedItemList2;
        this.mItems = list;
    }

    public FeedItemList getData() {
        return this.mData;
    }

    public FeedItemList getFeedItemList() {
        return this.mLastFeedItemList;
    }

    public List<Aweme> getItems() {
        return this.mItems;
    }
}
