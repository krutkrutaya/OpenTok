package com.ss.android.ugc.aweme.following.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.profile.model.FollowerDetail;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FollowerItemList extends BaseResponse {

    @03EW("alias_permissions")
    public List<AliasPermissionUserData> aliasPermissions;

    @03EW("mplatform_follower_count")
    public int fansCount;

    @03EW("followers_detail")
    public List<FollowerDetail> followerDetailList;

    @03EW("hotsoon_has_more")
    public int hotSoonHasMore;

    @03EW("hotsoon_text")
    public String hotSoonText;

    @03EW("has_more")
    public boolean isHasMore;

    @03EW("max_time")
    public long maxTime;

    @03EW("min_time")
    public long minTime;

    @03EW("offset")
    public int offset;

    @03EW("total")
    public int total;

    @03EW("vcd_count")
    public int vcdCount;

    @03EW("followers")
    public List<? extends User> items = new ArrayList();

    @03EW("rec_has_more")
    public boolean isRecommendHasMore = true;

    @03EW("next_page_token")
    public String nextPageToken = "";
}
