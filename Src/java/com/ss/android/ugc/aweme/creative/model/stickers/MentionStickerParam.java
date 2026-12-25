package com.ss.android.ugc.aweme.creative.model.stickers;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.stickers.MentionStickerParam;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class MentionStickerParam implements Parcelable, Serializable {
    public static final Parcelable.Creator<MentionStickerParam> CREATOR = new Parcelable.Creator<MentionStickerParam>() { // from class: X.1SwT
        @Override // android.os.Parcelable.Creator
        public final MentionStickerParam createFromParcel(Parcel parcel) {
            return new MentionStickerParam(parcel.readSerializable(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readSerializable(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final MentionStickerParam[] newArray(int i) {
            return new MentionStickerParam[i];
        }
    };

    @03EW("user_avatar_url")
    public UrlModel avatarUrl;

    @03EW("editable")
    public boolean editable;

    @03EW("nickname")
    public String nickname;

    @03EW("sec_uid")
    public String secUid;

    @03EW("use_capsule_style")
    public final boolean useCapsuleStyle;

    @03EW("use_nick_name")
    public boolean useNickName;

    @03EW("user")
    public User user;

    @03EW("user_id")
    public String userId;

    @03EW("user_name")
    public String userName;

    @03EW("visible")
    public final boolean visible;

    public MentionStickerParam() {
        this(null, null, null, null, null, null, true, false, true, false);
    }

    public MentionStickerParam(User user, String str, String str2, String str3, UrlModel urlModel, String str4, boolean z, boolean z2, boolean z3, boolean z4) {
        this.user = user;
        this.userId = str;
        this.secUid = str2;
        this.userName = str3;
        this.avatarUrl = urlModel;
        this.nickname = str4;
        this.useNickName = z;
        this.editable = z2;
        this.visible = z3;
        this.useCapsuleStyle = z4;
    }

    public final MentionStickerParam copy(User user, String str, String str2, String str3, UrlModel urlModel, String str4, boolean z, boolean z2, boolean z3, boolean z4) {
        return new MentionStickerParam(user, str, str2, str3, urlModel, str4, z, z2, z3, z4);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MentionStickerParam)) {
            return false;
        }
        MentionStickerParam mentionStickerParam = (MentionStickerParam) obj;
        return Intrinsics.LJI(this.user, mentionStickerParam.user) && Intrinsics.LJI(this.userId, mentionStickerParam.userId) && Intrinsics.LJI(this.secUid, mentionStickerParam.secUid) && Intrinsics.LJI(this.userName, mentionStickerParam.userName) && Intrinsics.LJI(this.avatarUrl, mentionStickerParam.avatarUrl) && Intrinsics.LJI(this.nickname, mentionStickerParam.nickname) && this.useNickName == mentionStickerParam.useNickName && this.editable == mentionStickerParam.editable && this.visible == mentionStickerParam.visible && this.useCapsuleStyle == mentionStickerParam.useCapsuleStyle;
    }

    public final UrlModel getAvatarUrl() {
        return this.avatarUrl;
    }

    public final boolean getEditable() {
        return this.editable;
    }

    public final String getNickname() {
        return this.nickname;
    }

    public final String getSecUid() {
        return this.secUid;
    }

    public final boolean getUseCapsuleStyle() {
        return this.useCapsuleStyle;
    }

    public final boolean getUseNickName() {
        return this.useNickName;
    }

    public final User getUser() {
        return this.user;
    }

    public final String getUserId() {
        return this.userId;
    }

    public final String getUserName() {
        return this.userName;
    }

    public final boolean getVisible() {
        return this.visible;
    }

    public int hashCode() {
        User user = this.user;
        int iHashCode = (user == null ? 0 : user.hashCode()) * 31;
        String str = this.userId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.secUid;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.userName;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        UrlModel urlModel = this.avatarUrl;
        int iHashCode5 = (iHashCode4 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        String str4 = this.nickname;
        return ((((((((iHashCode5 + (str4 != null ? str4.hashCode() : 0)) * 31) + 00fM.T2(this.useNickName)) * 31) + 00fM.T2(this.editable)) * 31) + 00fM.T2(this.visible)) * 31) + 00fM.T2(this.useCapsuleStyle);
    }

    public final void setAvatarUrl(UrlModel urlModel) {
        this.avatarUrl = urlModel;
    }

    public final void setEditable(boolean z) {
        this.editable = z;
    }

    public final void setNickname(String str) {
        this.nickname = str;
    }

    public final void setSecUid(String str) {
        this.secUid = str;
    }

    public final void setUseNickName(boolean z) {
        this.useNickName = z;
    }

    public final void setUser(User user) {
        this.user = user;
    }

    public final void setUserId(String str) {
        this.userId = str;
    }

    public final void setUserName(String str) {
        this.userName = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MentionStickerParam(user=");
        sbLIZ.append(this.user);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.userId);
        sbLIZ.append(", secUid=");
        sbLIZ.append(this.secUid);
        sbLIZ.append(", userName=");
        sbLIZ.append(this.userName);
        sbLIZ.append(", avatarUrl=");
        sbLIZ.append(this.avatarUrl);
        sbLIZ.append(", nickname=");
        sbLIZ.append(this.nickname);
        sbLIZ.append(", useNickName=");
        sbLIZ.append(this.useNickName);
        sbLIZ.append(", editable=");
        sbLIZ.append(this.editable);
        sbLIZ.append(", visible=");
        sbLIZ.append(this.visible);
        sbLIZ.append(", useCapsuleStyle=");
        sbLIZ.append(this.useCapsuleStyle);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeSerializable(this.user);
        parcel.writeString(this.userId);
        parcel.writeString(this.secUid);
        parcel.writeString(this.userName);
        parcel.writeSerializable(this.avatarUrl);
        parcel.writeString(this.nickname);
        parcel.writeInt(this.useNickName ? 1 : 0);
        parcel.writeInt(this.editable ? 1 : 0);
        parcel.writeInt(this.visible ? 1 : 0);
        parcel.writeInt(this.useCapsuleStyle ? 1 : 0);
    }
}
