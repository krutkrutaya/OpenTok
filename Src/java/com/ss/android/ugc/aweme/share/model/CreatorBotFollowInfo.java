package com.ss.android.ugc.aweme.share.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CreatorBotFollowInfo {

    @03EW("follow_status")
    public final Integer followStatus;

    @03EW("follower_count")
    public final Integer followerCount;

    @03EW("follower_status")
    public final Integer followerStatus;

    public CreatorBotFollowInfo(Integer num, Integer num2, Integer num3) {
        this.followStatus = num;
        this.followerStatus = num2;
        this.followerCount = num3;
    }
}
