package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.model.interact.CohostListUser;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CohostListChangeContent {

    @03EW("users")
    public List<CohostListUser> users;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.users.isEmpty()) {
            sb.append(", users=");
            sb.append(this.users);
        }
        sb.replace(0, 2, "CohostListChangeContent{");
        sb.append('}');
        return sb.toString();
    }
}
