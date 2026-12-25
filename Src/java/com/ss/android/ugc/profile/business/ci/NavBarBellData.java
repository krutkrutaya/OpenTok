package com.ss.android.ugc.profile.business.ci;

import X.03EW;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NavBarBellData extends BizBaseData {
    public static final int $stable = 8;

    @03EW("follow_status")
    public Integer followStatus;

    @03EW("follow_toast_type")
    public Integer followToastType;

    @03EW("live_push_notification_status")
    public Integer livePushNotificationStatus;

    @03EW("post_push_notification_status")
    public Integer postNotificationStatus;

    public final Integer getFollowStatus() {
        return this.followStatus;
    }

    public final Integer getFollowToastType() {
        return this.followToastType;
    }

    public final Integer getLivePushNotificationStatus() {
        return this.livePushNotificationStatus;
    }

    public final Integer getPostNotificationStatus() {
        return this.postNotificationStatus;
    }

    public final void setFollowStatus(Integer num) {
        this.followStatus = num;
    }

    public final void setFollowToastType(Integer num) {
        this.followToastType = num;
    }

    public final void setLivePushNotificationStatus(Integer num) {
        this.livePushNotificationStatus = num;
    }

    public final void setPostNotificationStatus(Integer num) {
        this.postNotificationStatus = num;
    }
}
