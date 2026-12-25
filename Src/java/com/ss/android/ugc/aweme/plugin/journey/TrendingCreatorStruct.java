package com.ss.android.ugc.aweme.plugin.journey;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class TrendingCreatorStruct {

    @03EW("avatar_url")
    public final String avatarUrl;

    @03EW("bio")
    public final String bio;

    @03EW("blue_v")
    public final Boolean blueV;

    @03EW("follow_status")
    public final FollowStatus followStatus;

    @03EW("follower_count")
    public final Integer followerCount;

    @03EW("is_private")
    public final Boolean isPrivate;

    @03EW("name")
    public final String name;

    @03EW("user_id")
    public final String userId;

    public TrendingCreatorStruct(String str, String str2, String str3, String str4, Boolean bool, Integer num, Boolean bool2, FollowStatus followStatus) {
        this.userId = str;
        this.avatarUrl = str2;
        this.name = str3;
        this.bio = str4;
        this.blueV = bool;
        this.followerCount = num;
        this.isPrivate = bool2;
        this.followStatus = followStatus;
    }
}
