package com.ss.android.ugc.aweme.model;

import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MentionRecommendResponse extends BaseResponse {

    @03EW("block_results")
    public final List<MentionCheckResult> blockResults = 03FD.INSTANCE;

    @03EW("following_user_list")
    public final UserListWithPagination followingUserList;

    @03EW("friend_user_list")
    public final UserListWithPagination friendUserList;

    @03EW("after_publish_mentioned_user_list")
    public final UserListWithPagination mentionedUserList;

    @03EW("recent_user_list")
    public final UserListWithPagination recentUserList;

    @03EW("custom_sorted_user_list")
    public final UserListWithPagination sortedUserList;
}
