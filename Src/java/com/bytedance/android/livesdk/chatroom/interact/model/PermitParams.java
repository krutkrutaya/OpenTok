package com.bytedance.android.livesdk.chatroom.interact.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PermitParams {

    @03EW("action_id")
    public Long actionId;

    @03EW("apply_room_id")
    public Long applyRoomId;

    @03EW("apply_user_id")
    public Long applyUserId;

    @03EW("channel_id")
    public Long channelId;

    @03EW("effective_seconds")
    public Long effectiveSeconds;

    @03EW("permit_status")
    public Long permitStatus;

    @03EW("room_id")
    public Long roomId;

    @03EW("scene")
    public Long scene;

    @03EW("sec_apply_user_id")
    public String secApplyUserId;

    @03EW("transparent_extra")
    public String transparentExtra;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.channelId != null) {
            sb.append(", channel_id=");
            sb.append(this.channelId);
        }
        if (this.permitStatus != null) {
            sb.append(", permit_status=");
            sb.append(this.permitStatus);
        }
        if (this.roomId != null) {
            sb.append(", room_id=");
            sb.append(this.roomId);
        }
        if (this.applyUserId != null) {
            sb.append(", apply_user_id=");
            sb.append(this.applyUserId);
        }
        if (this.secApplyUserId != null) {
            sb.append(", sec_apply_user_id=");
            sb.append(this.secApplyUserId);
        }
        if (this.scene != null) {
            sb.append(", scene=");
            sb.append(this.scene);
        }
        if (this.effectiveSeconds != null) {
            sb.append(", effective_seconds=");
            sb.append(this.effectiveSeconds);
        }
        if (this.transparentExtra != null) {
            sb.append(", transparent_extra=");
            sb.append(this.transparentExtra);
        }
        sb.replace(0, 2, "PermitParams{");
        sb.append('}');
        return sb.toString();
    }
}
