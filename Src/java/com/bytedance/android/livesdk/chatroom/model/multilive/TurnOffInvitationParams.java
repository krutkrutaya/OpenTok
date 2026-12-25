package com.bytedance.android.livesdk.chatroom.model.multilive;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TurnOffInvitationParams {

    @03EW("room_id")
    public Long roomId;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.roomId != null) {
            sb.append(", room_id=");
            sb.append(this.roomId);
        }
        sb.replace(0, 2, "TurnOffInvitationParams{");
        sb.append('}');
        return sb.toString();
    }
}
