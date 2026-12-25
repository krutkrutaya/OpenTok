package com.ss.android.ugc.aweme.vibefeed.viewmodel;

import X.02y4;
import X.C03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VibeFeedUser {

    @C03EW("avatar_middle")
    public final UrlModel avatarMiddle;

    @C03EW("avatar_thumb")
    public final UrlModel avatarThumb;

    @C03EW("id")
    public final String userId;

    @C03EW("nick_name")
    public final String userName;

    public VibeFeedUser() {
        this(null, null, null, null);
    }

    public VibeFeedUser(String str, String str2, UrlModel urlModel, UrlModel urlModel2) {
        this.userId = str;
        this.userName = str2;
        this.avatarThumb = urlModel;
        this.avatarMiddle = urlModel2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VibeFeedUser)) {
            return false;
        }
        VibeFeedUser vibeFeedUser = (VibeFeedUser) obj;
        return Intrinsics.LJI(this.userId, vibeFeedUser.userId) && Intrinsics.LJI(this.userName, vibeFeedUser.userName) && Intrinsics.LJI(this.avatarThumb, vibeFeedUser.avatarThumb) && Intrinsics.LJI(this.avatarMiddle, vibeFeedUser.avatarMiddle);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VibeFeedUser(userId=");
        sbLIZ.append(this.userId);
        sbLIZ.append(", userName=");
        sbLIZ.append(this.userName);
        sbLIZ.append(", avatarThumb=");
        sbLIZ.append(this.avatarThumb);
        sbLIZ.append(", avatarMiddle=");
        sbLIZ.append(this.avatarMiddle);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
