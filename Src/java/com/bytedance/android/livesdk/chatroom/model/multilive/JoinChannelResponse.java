package com.bytedance.android.livesdk.chatroom.model.multilive;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class JoinChannelResponse {

    @03EW("data")
    public MultiLiveLayoutInfo data;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.data != null) {
            sb.append(", data=");
            sb.append(this.data);
        }
        sb.replace(0, 2, "JoinChannelResponse{");
        sb.append('}');
        return sb.toString();
    }
}
