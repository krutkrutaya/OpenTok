package com.bytedance.android.livesdk.model.message;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LinkerSysKickOutContent {

    @03EW("linkmic_id_str")
    public String linkmicIdStr;

    @03EW("user_id")
    public Long userId;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.userId != null) {
            sb.append(", user_id=");
            sb.append(this.userId);
        }
        if (this.linkmicIdStr != null) {
            sb.append(", linkmic_id_str=");
            sb.append(this.linkmicIdStr);
        }
        sb.replace(0, 2, "LinkerSysKickOutContent{");
        sb.append('}');
        return sb.toString();
    }
}
