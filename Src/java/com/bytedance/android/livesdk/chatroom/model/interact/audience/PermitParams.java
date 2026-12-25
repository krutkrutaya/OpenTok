package com.bytedance.android.livesdk.chatroom.model.interact.audience;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PermitParams {

    @03EW("effective_seconds")
    public Long effectiveSeconds;

    @03EW("from_user_role")
    public Long fromUserRole;

    @03EW("permit_status")
    public int permitStatus;

    @03EW("room_id")
    public Long roomId;

    @03EW("sec_to_user_id")
    public String secToUserId;

    @03EW("to_user_id")
    public Long toUserId;

    @03EW("transparent_extra")
    public String transparentExtra;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.roomId != null) {
            sb.append(", room_id=");
            sb.append(this.roomId);
        }
        if (this.toUserId != null) {
            sb.append(", to_user_id=");
            sb.append(this.toUserId);
        }
        if (this.secToUserId != null) {
            sb.append(", sec_to_user_id=");
            sb.append(this.secToUserId);
        }
        if (this.fromUserRole != null) {
            sb.append(", from_user_role=");
            sb.append(this.fromUserRole);
        }
        if (this.effectiveSeconds != null) {
            sb.append(", effective_seconds=");
            sb.append(this.effectiveSeconds);
        }
        if (this.transparentExtra != null) {
            sb.append(", transparent_extra=");
            sb.append(this.transparentExtra);
        }
        sb.append(", permit_status=");
        sb.append(this.permitStatus);
        sb.replace(0, 2, "PermitParams{");
        sb.append('}');
        return sb.toString();
    }
}
