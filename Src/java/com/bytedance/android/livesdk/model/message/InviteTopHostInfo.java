package com.bytedance.android.livesdk.model.message;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class InviteTopHostInfo {

    @03EW("rank_type")
    public String rankType;

    @03EW("top_index")
    public Long topIndex;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.rankType != null) {
            sb.append(", rank_type=");
            sb.append(this.rankType);
        }
        if (this.topIndex != null) {
            sb.append(", top_index=");
            sb.append(this.topIndex);
        }
        sb.replace(0, 2, "InviteTopHostInfo{");
        sb.append('}');
        return sb.toString();
    }
}
