package com.bytedance.android.livesdk.model.linksetting;

import X.02y4;
import X.C03EW;
import com.bytedance.android.live.base.model.ImageModel;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LinkmicUser {

    @C03EW("avatar_thumb")
    public ImageModel avatar;

    @C03EW("display_id")
    public String displayId;

    @C03EW("linkmic_id_str")
    public String linkMicIdStr;

    @C03EW("nick_name")
    public String nickName;

    @C03EW("room_id")
    public long roomId;

    @C03EW("room_id_str")
    public String roomIdStr;

    @C03EW("user_id")
    public long userId;

    @C03EW("user_id_str")
    public String userIdStr;

    public LinkmicUser() {
        this(0L, 0L, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, null, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public LinkmicUser(long j, long j2, String str, String str2, String str3, ImageModel imageModel, String str4, String str5) {
        this.userId = j;
        this.roomId = j2;
        this.linkMicIdStr = str;
        this.nickName = str2;
        this.displayId = str3;
        this.avatar = imageModel;
        this.userIdStr = str4;
        this.roomIdStr = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LinkmicUser)) {
            return false;
        }
        LinkmicUser linkmicUser = (LinkmicUser) obj;
        return this.userId == linkmicUser.userId && this.roomId == linkmicUser.roomId && Intrinsics.LJI(this.linkMicIdStr, linkmicUser.linkMicIdStr) && Intrinsics.LJI(this.nickName, linkmicUser.nickName) && Intrinsics.LJI(this.displayId, linkmicUser.displayId) && Intrinsics.LJI(this.avatar, linkmicUser.avatar) && Intrinsics.LJI(this.userIdStr, linkmicUser.userIdStr) && Intrinsics.LJI(this.roomIdStr, linkmicUser.roomIdStr);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkmicUser(userId=");
        sbLIZ.append(this.userId);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.roomId);
        sbLIZ.append(", linkMicIdStr=");
        sbLIZ.append(this.linkMicIdStr);
        sbLIZ.append(", nickName=");
        sbLIZ.append(this.nickName);
        sbLIZ.append(", displayId=");
        sbLIZ.append(this.displayId);
        sbLIZ.append(", avatar=");
        sbLIZ.append(this.avatar);
        sbLIZ.append(", userIdStr=");
        sbLIZ.append(this.userIdStr);
        sbLIZ.append(", roomIdStr=");
        sbLIZ.append(this.roomIdStr);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
