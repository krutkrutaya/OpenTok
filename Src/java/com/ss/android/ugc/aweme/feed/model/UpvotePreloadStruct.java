package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class UpvotePreloadStruct implements Serializable {

    @03EW("need_pull_upvote_info")
    public boolean needPullUpvoteInfo;

    public UpvotePreloadStruct() {
    }

    public UpvotePreloadStruct(boolean z) {
        this.needPullUpvoteInfo = z;
    }
}
