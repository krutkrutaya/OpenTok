package com.bytedance.android.live.base.model.user;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.TimerDetail;
import webcast.data.SubSplitStatus;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class SubscribeInfo {

    @03EW("enable_subscription")
    public boolean anchorEnableSubscription;

    @03EW("anchor_gift_sub_auth")
    public boolean anchorGiftSubAuth;

    @03EW("qualification")
    public boolean isAnchorQualified;

    @03EW("is_in_grace_period")
    public boolean isInGracePeriod;

    @03EW("is_sol_eligible")
    public boolean isSolEligible;

    @03EW("is_subscribe")
    public boolean isSubscribed;

    @03EW("is_subscribed_to_anchor")
    public boolean isSubscribedToCurrentAnchor;

    @03EW("package_id")
    public String packageId = "";

    @03EW("sol_room_display_text")
    public String solRoomDisplayText = "";

    @03EW("status")
    public int status;

    @03EW("sub_end_time")
    public long subEndTime;

    @03EW("sub_split_status")
    public SubSplitStatus subSplitStatus;

    @03EW("badge")
    public SubscribeBadge subscribeBadge;

    @03EW("subscriber_count")
    public int subscriberCount;

    @03EW("timer_detail")
    public TimerDetail timerDetail;

    @03EW("user_gift_sub_auth")
    public boolean userGiftSubAuth;

    public SubscribeBadge getSubscribeBadge() {
        return this.subscribeBadge;
    }

    public int getSubscriberCount() {
        return this.subscriberCount;
    }

    public boolean isAnchorQualified() {
        return this.isAnchorQualified;
    }

    public boolean isInGracePeriod() {
        return this.isInGracePeriod;
    }

    public boolean isSubscribed() {
        return this.isSubscribed;
    }

    public boolean isSubscribedToCurrentAnchor() {
        return this.isSubscribedToCurrentAnchor;
    }

    public void setAnchorQualified(boolean z) {
        this.isAnchorQualified = z;
    }

    public void setInGracePeriod(boolean z) {
        this.isInGracePeriod = z;
    }

    public void setSubscribeBadge(SubscribeBadge subscribeBadge) {
        this.subscribeBadge = subscribeBadge;
    }

    public void setSubscribed(boolean z) {
        this.isSubscribed = z;
    }

    public void setSubscribedToCurrentAnchor(boolean z) {
        this.isSubscribedToCurrentAnchor = z;
    }

    public void setSubscriberCount(int i) {
        this.subscriberCount = i;
    }
}
