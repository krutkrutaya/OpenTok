package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LinkmicUserToastContent {

    @03EW("display_text")
    public Text displayText;

    @03EW("leaved_user_id")
    public long leavedUserId;

    @03EW("room_id")
    public Long roomId;

    @03EW("user_id")
    public Long userId;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.userId != null) {
            sb.append(", user_id=");
            sb.append(this.userId);
        }
        if (this.roomId != null) {
            sb.append(", room_id=");
            sb.append(this.roomId);
        }
        if (this.displayText != null) {
            sb.append(", display_text=");
            sb.append(this.displayText);
        }
        sb.replace(0, 2, "LinkmicUserToastContent{");
        sb.append('}');
        return sb.toString();
    }
}
