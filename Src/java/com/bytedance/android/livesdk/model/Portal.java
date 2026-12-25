package com.bytedance.android.livesdk.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Portal {

    @03EW("anchor")
    public User anchor;

    @03EW("cover")
    public ImageModel cover;

    @03EW("enter_count")
    public Long enterCount;

    @03EW("invitee_count")
    public Long inviteeCount;

    @03EW("portal_id")
    public Long portalId;

    @03EW("reward_duration")
    public Long rewardDuration;

    @03EW("room_id")
    public Long roomId;

    @03EW("start_time")
    public Long startTime;

    @03EW("status")
    public int status;

    @03EW("sugar_daddy")
    public User sugarDaddy;

    @03EW("total_amount")
    public Long totalAmount;

    @03EW("user_type")
    public int userType;

    @03EW("wait_duration")
    public Long waitDuration;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.startTime != null) {
            sb.append(", start_time=");
            sb.append(this.startTime);
        }
        if (this.enterCount != null) {
            sb.append(", enter_count=");
            sb.append(this.enterCount);
        }
        if (this.sugarDaddy != null) {
            sb.append(", sugar_daddy=");
            sb.append(this.sugarDaddy);
        }
        if (this.roomId != null) {
            sb.append(", room_id=");
            sb.append(this.roomId);
        }
        if (this.anchor != null) {
            sb.append(", anchor=");
            sb.append(this.anchor);
        }
        if (this.portalId != null) {
            sb.append(", portal_id=");
            sb.append(this.portalId);
        }
        sb.append(", user_type=");
        sb.append(this.userType);
        if (this.inviteeCount != null) {
            sb.append(", invitee_count=");
            sb.append(this.inviteeCount);
        }
        sb.append(", status=");
        sb.append(this.status);
        if (this.waitDuration != null) {
            sb.append(", wait_duration=");
            sb.append(this.waitDuration);
        }
        if (this.rewardDuration != null) {
            sb.append(", reward_duration=");
            sb.append(this.rewardDuration);
        }
        if (this.totalAmount != null) {
            sb.append(", total_amount=");
            sb.append(this.totalAmount);
        }
        if (this.cover != null) {
            sb.append(", cover=");
            sb.append(this.cover);
        }
        sb.replace(0, 2, "Portal{");
        sb.append('}');
        return sb.toString();
    }
}
