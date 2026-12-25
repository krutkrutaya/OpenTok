package com.ss.android.ugc.tiktok.tns.userrelation.hideaccount;

import X.02y4;
import X.C03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class HiddenUser implements Serializable {

    @C03EW("avatar")
    public final String avatar;

    @C03EW("bio_content")
    public final String bioContent;

    @C03EW("follower_cnt")
    public final int followerCount;

    @C03EW("nick_name")
    public final String nickname;

    @C03EW("user_id")
    public final String userId;

    @C03EW("video_cnt")
    public final int videoCount;

    public HiddenUser() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, 0, 0, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public HiddenUser(String str, String str2, String str3, int i, int i2, String str4) {
        this.userId = str;
        this.nickname = str2;
        this.avatar = str3;
        this.videoCount = i;
        this.followerCount = i2;
        this.bioContent = str4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HiddenUser)) {
            return false;
        }
        HiddenUser hiddenUser = (HiddenUser) obj;
        return Intrinsics.LJI(this.userId, hiddenUser.userId) && Intrinsics.LJI(this.nickname, hiddenUser.nickname) && Intrinsics.LJI(this.avatar, hiddenUser.avatar) && this.videoCount == hiddenUser.videoCount && this.followerCount == hiddenUser.followerCount && Intrinsics.LJI(this.bioContent, hiddenUser.bioContent);
    }

    public int hashCode() {
        return (((((((((this.userId.hashCode() * 31) + this.nickname.hashCode()) * 31) + this.avatar.hashCode()) * 31) + this.videoCount) * 31) + this.followerCount) * 31) + this.bioContent.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HiddenUser(userId=");
        sbLIZ.append(this.userId);
        sbLIZ.append(", nickname=");
        sbLIZ.append(this.nickname);
        sbLIZ.append(", avatar=");
        sbLIZ.append(this.avatar);
        sbLIZ.append(", videoCount=");
        sbLIZ.append(this.videoCount);
        sbLIZ.append(", followerCount=");
        sbLIZ.append(this.followerCount);
        sbLIZ.append(", bioContent=");
        sbLIZ.append(this.bioContent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
