package com.ss.android.ugc.profile.business.ur.following.ui.managefollow;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.profile.business.ur.following.ui.managefollow.SimpleUser;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SimpleUser implements Parcelable {
    public final String secUid;
    public final String uid;
    public static final Parcelable.Creator<SimpleUser> CREATOR = new Parcelable.Creator<SimpleUser>() { // from class: X.13mP
        @Override // android.os.Parcelable.Creator
        public final SimpleUser createFromParcel(Parcel parcel) {
            return new SimpleUser(parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SimpleUser[] newArray(int i) {
            return new SimpleUser[i];
        }
    };
    public static final int $stable = 8;

    public SimpleUser(String str, String str2) {
        this.uid = str;
        this.secUid = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        SimpleUser simpleUser;
        if (this == obj) {
            return true;
        }
        String str = null;
        if (!Intrinsics.LJI(SimpleUser.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        String str2 = this.uid;
        if ((obj instanceof SimpleUser) && (simpleUser = (SimpleUser) obj) != null) {
            str = simpleUser.uid;
        }
        return Intrinsics.LJI(str2, str);
    }

    public final int hashCode() {
        return this.uid.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SimpleUser(uid=");
        sbLIZ.append(this.uid);
        sbLIZ.append(", secUid=");
        sbLIZ.append(this.secUid);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.uid);
        parcel.writeString(this.secUid);
    }
}
