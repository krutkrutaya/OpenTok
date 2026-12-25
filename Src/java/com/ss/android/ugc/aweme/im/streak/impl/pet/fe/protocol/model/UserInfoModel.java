package com.ss.android.ugc.aweme.im.streak.impl.pet.fe.protocol.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class UserInfoModel {

    @03EW("cur_avatar_url")
    public final String curAvatarUrl;

    @03EW("nickname")
    public final String curNickname;

    @03EW("cur_uid")
    public final String curUid;

    public UserInfoModel() {
        this(null, null, null);
    }

    public UserInfoModel(String str, String str2, String str3) {
        this.curUid = str;
        this.curAvatarUrl = str2;
        this.curNickname = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UserInfoModel)) {
            return false;
        }
        UserInfoModel userInfoModel = (UserInfoModel) obj;
        return Intrinsics.LJI(this.curUid, userInfoModel.curUid) && Intrinsics.LJI(this.curAvatarUrl, userInfoModel.curAvatarUrl) && Intrinsics.LJI(this.curNickname, userInfoModel.curNickname);
    }

    public final int hashCode() {
        String str = this.curUid;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.curAvatarUrl;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.curNickname;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserInfoModel(curUid=");
        sbLIZ.append(this.curUid);
        sbLIZ.append(", curAvatarUrl=");
        sbLIZ.append(this.curAvatarUrl);
        sbLIZ.append(", curNickname=");
        sbLIZ.append(this.curNickname);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
