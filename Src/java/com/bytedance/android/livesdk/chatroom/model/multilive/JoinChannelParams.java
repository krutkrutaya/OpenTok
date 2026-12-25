package com.bytedance.android.livesdk.chatroom.model.multilive;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class JoinChannelParams {

    @03EW("access_key")
    public String accessKey;

    @03EW("room_id")
    public Long roomId;

    @03EW("transparent_extra")
    public String transparentExtra;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.roomId != null) {
            sb.append(", room_id=");
            sb.append(this.roomId);
        }
        if (this.accessKey != null) {
            sb.append(", access_key=");
            sb.append(this.accessKey);
        }
        if (this.transparentExtra != null) {
            sb.append(", transparent_extra=");
            sb.append(this.transparentExtra);
        }
        sb.replace(0, 2, "JoinChannelParams{");
        sb.append('}');
        return sb.toString();
    }
}
