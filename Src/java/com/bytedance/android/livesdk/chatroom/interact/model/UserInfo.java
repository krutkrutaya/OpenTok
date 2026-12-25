package com.bytedance.android.livesdk.chatroom.interact.model;

import X.02y4;
import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UserInfo {

    @03EW("avatar_thumb")
    public ImageModel anchorAvatar;

    @03EW("nick_name")
    public String nick_name;

    @03EW("user_id")
    public long user_id;

    public UserInfo() {
        this(0L, "", null);
    }

    public UserInfo(long j, String str, ImageModel imageModel) {
        this.user_id = j;
        this.nick_name = str;
        this.anchorAvatar = imageModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UserInfo)) {
            return false;
        }
        UserInfo userInfo = (UserInfo) obj;
        return this.user_id == userInfo.user_id && Intrinsics.LJI(this.nick_name, userInfo.nick_name) && Intrinsics.LJI(this.anchorAvatar, userInfo.anchorAvatar);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserInfo(user_id=");
        sbLIZ.append(this.user_id);
        sbLIZ.append(", nick_name=");
        sbLIZ.append(this.nick_name);
        sbLIZ.append(", anchorAvatar=");
        sbLIZ.append(this.anchorAvatar);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
