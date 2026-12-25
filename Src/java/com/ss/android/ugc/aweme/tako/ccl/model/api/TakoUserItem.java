package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.00fM;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TakoUserItem implements Serializable {

    @03EW("avatar")
    public final BaseImage avatar;

    @03EW("cert_info")
    public final TakoCertInfo certInfo;

    @03EW("description")
    public final String description;

    @03EW("nickname")
    public final String nickname;

    @03EW("private_info")
    public final TakoPrivateInfo privateInfo;

    @03EW("relation_info")
    public final TakoRelationInfo relationInfo;

    @03EW("user_id")
    public final long userId;

    @03EW("username")
    public final String username;

    public TakoUserItem() {
        this(0L, "", "", new BaseImage(null, null, null, null, 0, 0, null, null, null, null, null, null, null, null, null, 0, 0, null, null, null, 1048575, null), "", new TakoCertInfo(false, ""), new TakoRelationInfo(new TakoBlockInfo(false, false), new TakoFollowInfo(-1, -1, 0)), new TakoPrivateInfo(false));
    }

    public TakoUserItem(long j, String str, String str2, BaseImage baseImage, String str3, TakoCertInfo takoCertInfo, TakoRelationInfo takoRelationInfo, TakoPrivateInfo takoPrivateInfo) {
        this.userId = j;
        this.nickname = str;
        this.description = str2;
        this.avatar = baseImage;
        this.username = str3;
        this.certInfo = takoCertInfo;
        this.relationInfo = takoRelationInfo;
        this.privateInfo = takoPrivateInfo;
    }

    public final TakoUserItem copy(long j, String str, String str2, BaseImage baseImage, String str3, TakoCertInfo takoCertInfo, TakoRelationInfo takoRelationInfo, TakoPrivateInfo takoPrivateInfo) {
        return new TakoUserItem(j, str, str2, baseImage, str3, takoCertInfo, takoRelationInfo, takoPrivateInfo);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoUserItem)) {
            return false;
        }
        TakoUserItem takoUserItem = (TakoUserItem) obj;
        return this.userId == takoUserItem.userId && Intrinsics.LJI(this.nickname, takoUserItem.nickname) && Intrinsics.LJI(this.description, takoUserItem.description) && Intrinsics.LJI(this.avatar, takoUserItem.avatar) && Intrinsics.LJI(this.username, takoUserItem.username) && Intrinsics.LJI(this.certInfo, takoUserItem.certInfo) && Intrinsics.LJI(this.relationInfo, takoUserItem.relationInfo) && Intrinsics.LJI(this.privateInfo, takoUserItem.privateInfo);
    }

    public int hashCode() {
        return (((((((((((((00fM.S2(this.userId) * 31) + this.nickname.hashCode()) * 31) + this.description.hashCode()) * 31) + this.avatar.hashCode()) * 31) + this.username.hashCode()) * 31) + this.certInfo.hashCode()) * 31) + this.relationInfo.hashCode()) * 31) + this.privateInfo.hashCode();
    }
}
