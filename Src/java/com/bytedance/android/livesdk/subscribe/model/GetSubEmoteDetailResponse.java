package com.bytedance.android.livesdk.subscribe.model;

import X.03EW;
import emotes.model.SubEmoteDetailResult;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetSubEmoteDetailResponse {

    @03EW("data")
    public SubEmoteDetailResult data;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.data != null) {
            sb.append(", data=");
            sb.append(this.data);
        }
        sb.replace(0, 2, "GetSubEmoteDetailResponse{");
        sb.append('}');
        return sb.toString();
    }
}
