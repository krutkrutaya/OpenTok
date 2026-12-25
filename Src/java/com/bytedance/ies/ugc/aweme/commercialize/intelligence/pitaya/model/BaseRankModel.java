package com.bytedance.ies.ugc.aweme.commercialize.intelligence.pitaya.model;

import X.03EW;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.feed.model.RankData;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class BaseRankModel implements Serializable {
    public final transient String LL;
    public final transient int LLJJIJI;

    @03EW("feed_action_data")
    public FeedActionData feedActionData;

    @03EW("feed_data")
    public final RankData rankData;

    public BaseRankModel(String str, int i, FeedActionData feedActionData, RankData rankData) {
        this.LL = str;
        this.LLJJIJI = i;
        this.feedActionData = feedActionData;
        this.rankData = rankData;
    }

    public final FeedActionData getFeedActionData() {
        return this.feedActionData;
    }

    public final int getFeedStatus() {
        return this.LLJJIJI;
    }

    public final String getId() {
        return this.LL;
    }

    public final RankData getRankData() {
        return this.rankData;
    }

    public final void setFeedActionData(FeedActionData feedActionData) {
        this.feedActionData = feedActionData;
    }

    public String toString() {
        return this.LL;
    }
}
