package com.ss.android.ugc.aweme.challenge.model;

import X.03EW;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ChallengeMixFeed {

    @03EW("dynamic_patch")
    public DynamicPatch dynamicPatch;

    @03EW("dynamic_type")
    public int dynamicType;

    @03EW("type")
    public int feedType;
    public LogPbBean mLogPbBean;

    public final DynamicPatch getDynamicPatch() {
        return this.dynamicPatch;
    }

    public final int getDynamicType() {
        return this.dynamicType;
    }

    public final int getFeedType() {
        return this.feedType;
    }

    public final LogPbBean getMLogPbBean() {
        return this.mLogPbBean;
    }

    public final boolean isLynxCard() {
        return this.feedType == 999;
    }

    public final boolean isVsLiveCard() {
        return this.feedType == 998;
    }

    public final void setDynamicPatch(DynamicPatch dynamicPatch) {
        this.dynamicPatch = dynamicPatch;
    }

    public final void setDynamicType(int i) {
        this.dynamicType = i;
    }

    public final void setFeedType(int i) {
        this.feedType = i;
    }

    public final void setMLogPbBean(LogPbBean logPbBean) {
        this.mLogPbBean = logPbBean;
    }
}
