package com.ss.android.ugc.aweme.friends.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.mention.model.MentionCheckResult;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RecentFriendModel extends BaseResponse {

    @03EW("cursor")
    public final long cursor;

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("user_list")
    public final List<User> users = new ArrayList();

    @03EW("block_results")
    public final List<MentionCheckResult> blockResults = new ArrayList();

    public final List<MentionCheckResult> getBlockResults() {
        return this.blockResults;
    }

    public final long getCursor() {
        return this.cursor;
    }

    public final boolean getHasMore() {
        return this.hasMore;
    }

    public final List<User> getUsers() {
        return this.users;
    }
}
