package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class UserNowPackStruct implements Serializable {

    @03EW("now_avatar_badge_status")
    public Integer nowAvatarBadgeStatus;

    @03EW("user_now_status")
    public int userNowStatus;

    public UserNowPackStruct() {
        this(0, 0);
    }

    public UserNowPackStruct(int i, Integer num) {
        this.userNowStatus = i;
        this.nowAvatarBadgeStatus = num;
    }

    public final void setUserNowStatus(int i) {
        this.userNowStatus = i;
    }
}
