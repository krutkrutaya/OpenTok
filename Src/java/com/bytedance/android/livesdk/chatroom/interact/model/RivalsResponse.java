package com.bytedance.android.livesdk.chatroom.interact.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RivalsResponse {

    @03EW("data")
    public RivalsListsData data;

    @03EW("extra")
    public RivalsListExtra extra;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.data != null) {
            sb.append(", data=");
            sb.append(this.data);
        }
        if (this.extra != null) {
            sb.append(", extra=");
            sb.append(this.extra);
        }
        sb.replace(0, 2, "RivalsResponse{");
        sb.append('}');
        return sb.toString();
    }
}
