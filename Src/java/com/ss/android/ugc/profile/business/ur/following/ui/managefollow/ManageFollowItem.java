package com.ss.android.ugc.profile.business.ur.following.ui.managefollow;

import X.00fM;
import X.02y4;
import X.C07QX;
import X.EnumC1511713mY;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.utils.UserVerify;
import com.ss.android.ugc.profile.business.ur.following.ui.managefollow.ManageFollowItem;
import com.ss.android.ugc.profile.business.ur.following.ui.managefollow.SimpleUser;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ManageFollowItem implements C07QX, Parcelable {
    public final UserVerify avatarUrl;
    public final String content;
    public final boolean enabled;
    public final boolean isChecked;
    public final SimpleUser simpleUser;
    public final String title;
    public static final Parcelable.Creator<ManageFollowItem> CREATOR = new Parcelable.Creator<ManageFollowItem>() { // from class: X.13mW
        @Override // android.os.Parcelable.Creator
        public final ManageFollowItem createFromParcel(Parcel parcel) {
            return new ManageFollowItem(parcel.readInt() != 0, SimpleUser.CREATOR.createFromParcel(parcel), parcel.readParcelable(ManageFollowItem.class.getClassLoader()), parcel.readString(), parcel.readString(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final ManageFollowItem[] newArray(int i) {
            return new ManageFollowItem[i];
        }
    };
    public static final int $stable = 8;

    public ManageFollowItem(boolean z, SimpleUser simpleUser, UserVerify userVerify, String str, String str2, boolean z2) {
        this.enabled = z;
        this.simpleUser = simpleUser;
        this.avatarUrl = userVerify;
        this.title = str;
        this.content = str2;
        this.isChecked = z2;
    }

    public static ManageFollowItem LIZ(ManageFollowItem manageFollowItem, boolean z, String str, boolean z2, int i) {
        boolean z3 = z2;
        String str2 = str;
        boolean z4 = z;
        if ((i & 1) != 0) {
            z4 = manageFollowItem.enabled;
        }
        SimpleUser simpleUser = (i & 2) != 0 ? manageFollowItem.simpleUser : null;
        UserVerify userVerify = (i & 4) != 0 ? manageFollowItem.avatarUrl : null;
        if ((i & 8) != 0) {
            str2 = manageFollowItem.title;
        }
        String str3 = (i & 16) != 0 ? manageFollowItem.content : null;
        if ((i & 32) != 0) {
            z3 = manageFollowItem.isChecked;
        }
        manageFollowItem.getClass();
        return new ManageFollowItem(z4, simpleUser, userVerify, str2, str3, z3);
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        ManageFollowItem manageFollowItem = c07qx instanceof ManageFollowItem ? (ManageFollowItem) c07qx : null;
        return manageFollowItem != null && Intrinsics.LJI(this.title, manageFollowItem.title) && Intrinsics.LJI(this.content, manageFollowItem.content) && this.isChecked == manageFollowItem.isChecked && this.enabled == manageFollowItem.enabled && Intrinsics.LJI(this.avatarUrl.getAvatarThumb(), manageFollowItem.avatarUrl.getAvatarThumb());
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        ManageFollowItem manageFollowItem;
        SimpleUser simpleUser;
        String str = this.simpleUser.uid;
        String str2 = null;
        if ((c07qx instanceof ManageFollowItem) && (manageFollowItem = (ManageFollowItem) c07qx) != null && (simpleUser = manageFollowItem.simpleUser) != null) {
            str2 = simpleUser.uid;
        }
        return Intrinsics.LJI(str, str2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ManageFollowItem)) {
            return false;
        }
        ManageFollowItem manageFollowItem = (ManageFollowItem) obj;
        return this.enabled == manageFollowItem.enabled && Intrinsics.LJI(this.simpleUser, manageFollowItem.simpleUser) && Intrinsics.LJI(this.avatarUrl, manageFollowItem.avatarUrl) && Intrinsics.LJI(this.title, manageFollowItem.title) && Intrinsics.LJI(this.content, manageFollowItem.content) && this.isChecked == manageFollowItem.isChecked;
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        ManageFollowItem manageFollowItem;
        if (!(c07qx instanceof ManageFollowItem) || (manageFollowItem = (ManageFollowItem) c07qx) == null) {
            return null;
        }
        if (this.enabled != manageFollowItem.enabled) {
            return EnumC1511713mY.ENABLED;
        }
        if (!Intrinsics.LJI(this.title, manageFollowItem.title)) {
            return EnumC1511713mY.TITLE;
        }
        if (!Intrinsics.LJI(this.content, manageFollowItem.content)) {
            return EnumC1511713mY.CONTENT;
        }
        if (this.isChecked != manageFollowItem.isChecked) {
            return EnumC1511713mY.CHECK_BOX;
        }
        if (Intrinsics.LJI(this.avatarUrl.getAvatarThumb(), manageFollowItem.avatarUrl.getAvatarThumb())) {
            return null;
        }
        return EnumC1511713mY.AVATAR_URL;
    }

    public final int hashCode() {
        return (((((((((00fM.T2(this.enabled) * 31) + this.simpleUser.hashCode()) * 31) + this.avatarUrl.hashCode()) * 31) + this.title.hashCode()) * 31) + this.content.hashCode()) * 31) + 00fM.T2(this.isChecked);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ManageFollowItem(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", simpleUser=");
        sbLIZ.append(this.simpleUser);
        sbLIZ.append(", avatarUrl=");
        sbLIZ.append(this.avatarUrl);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", isChecked=");
        sbLIZ.append(this.isChecked);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.enabled ? 1 : 0);
        this.simpleUser.writeToParcel(parcel, i);
        parcel.writeParcelable(this.avatarUrl, i);
        parcel.writeString(this.title);
        parcel.writeString(this.content);
        parcel.writeInt(this.isChecked ? 1 : 0);
    }
}
