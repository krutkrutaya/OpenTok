package com.ss.android.ugc.aweme.theater.model;

import X.03EW;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.theater.model.AvatarModel;
import com.ss.android.ugc.aweme.theater.model.UserBaseInfo;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class UserBaseInfo implements Parcelable, Serializable {
    public static final Parcelable.Creator<UserBaseInfo> CREATOR = new Parcelable.Creator<UserBaseInfo>() { // from class: X.1Ggt
        @Override // android.os.Parcelable.Creator
        public final UserBaseInfo createFromParcel(Parcel parcel) {
            return new UserBaseInfo(parcel.readString(), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readString(), parcel.readString(), parcel.readInt() != 0 ? AvatarModel.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final UserBaseInfo[] newArray(int i) {
            return new UserBaseInfo[i];
        }
    };

    @03EW("avatar")
    public final AvatarModel avatar;

    @03EW("id")
    public final Long id;

    @03EW("nickname")
    public final String nickname;

    @03EW("sec_uid")
    public final String secUid;

    @03EW("uniq_id")
    public final String uniqId;

    public UserBaseInfo() {
        this(null, 0L, null, null, null);
    }

    public UserBaseInfo(String str, Long l, String str2, String str3, AvatarModel avatarModel) {
        this.uniqId = str;
        this.id = l;
        this.nickname = str2;
        this.secUid = str3;
        this.avatar = avatarModel;
    }

    public final UserBaseInfo copy(String str, Long l, String str2, String str3, AvatarModel avatarModel) {
        return new UserBaseInfo(str, l, str2, str3, avatarModel);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UserBaseInfo)) {
            return false;
        }
        UserBaseInfo userBaseInfo = (UserBaseInfo) obj;
        return Intrinsics.LJI(this.uniqId, userBaseInfo.uniqId) && Intrinsics.LJI(this.id, userBaseInfo.id) && Intrinsics.LJI(this.nickname, userBaseInfo.nickname) && Intrinsics.LJI(this.secUid, userBaseInfo.secUid) && Intrinsics.LJI(this.avatar, userBaseInfo.avatar);
    }

    public final AvatarModel getAvatar() {
        return this.avatar;
    }

    public final Long getId() {
        return this.id;
    }

    public final String getNickname() {
        return this.nickname;
    }

    public final String getSecUid() {
        return this.secUid;
    }

    public final String getUniqId() {
        return this.uniqId;
    }

    public int hashCode() {
        String str = this.uniqId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.id;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.nickname;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.secUid;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        AvatarModel avatarModel = this.avatar;
        return iHashCode4 + (avatarModel != null ? avatarModel.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UserBaseInfo(uniqId=");
        sbLIZ.append(this.uniqId);
        sbLIZ.append(", id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", nickname=");
        sbLIZ.append(this.nickname);
        sbLIZ.append(", secUid=");
        sbLIZ.append(this.secUid);
        sbLIZ.append(", avatar=");
        sbLIZ.append(this.avatar);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.uniqId);
        Long l = this.id;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeString(this.nickname);
        parcel.writeString(this.secUid);
        AvatarModel avatarModel = this.avatar;
        if (avatarModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            avatarModel.writeToParcel(parcel, i);
        }
    }
}
