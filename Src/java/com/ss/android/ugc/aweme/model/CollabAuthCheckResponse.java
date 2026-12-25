package com.ss.android.ugc.aweme.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CollabAuthCheckResponse extends BaseResponse {

    @03EW("follower_count_threshold")
    public final Long followerCountThreshold;

    @03EW("history_follower_count")
    public final long historyFollowerCount;

    @03EW("month_post_count")
    public final long monthPostCount;

    @03EW("month_post_limit")
    public final Long monthPostLimit;
}
