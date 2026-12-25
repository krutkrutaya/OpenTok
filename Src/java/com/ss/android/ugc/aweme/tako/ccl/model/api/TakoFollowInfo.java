package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TakoFollowInfo implements Serializable {

    @03EW("follow_status")
    public final int followStatus;

    @03EW("follower_count")
    public final int followerCount;

    @03EW("follower_status")
    public final int followerStatus;

    public TakoFollowInfo() {
        this(-1, -1, 0);
    }

    public TakoFollowInfo(int i, int i2, int i3) {
        this.followStatus = i;
        this.followerStatus = i2;
        this.followerCount = i3;
    }
}
