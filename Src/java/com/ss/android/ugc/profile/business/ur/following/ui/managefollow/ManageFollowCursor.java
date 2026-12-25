package com.ss.android.ugc.profile.business.ur.following.ui.managefollow;

import X.00fM;
import X.02y4;
import X.1EeQ;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.profile.business.ur.following.ui.managefollow.ManageFollowCursor;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ManageFollowCursor implements Parcelable {
    public final long maxTime;
    public final int offset;
    public final String pageToken;
    public final int sortBy;
    public static final Parcelable.Creator<ManageFollowCursor> CREATOR = new Parcelable.Creator<ManageFollowCursor>() { // from class: X.1M3V
        @Override // android.os.Parcelable.Creator
        public final ManageFollowCursor createFromParcel(Parcel parcel) {
            return new ManageFollowCursor(parcel.readLong(), parcel.readInt(), parcel.readString(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final ManageFollowCursor[] newArray(int i) {
            return new ManageFollowCursor[i];
        }
    };
    public static final int $stable = 8;

    public ManageFollowCursor() {
        this(0);
    }

    public /* synthetic */ ManageFollowCursor(int i) {
        this(0L, 0, "", 1EeQ.DEFAULT.getValue());
    }

    public ManageFollowCursor(long j, int i, String str, int i2) {
        this.maxTime = j;
        this.offset = i;
        this.pageToken = str;
        this.sortBy = i2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ManageFollowCursor)) {
            return false;
        }
        ManageFollowCursor manageFollowCursor = (ManageFollowCursor) obj;
        return this.maxTime == manageFollowCursor.maxTime && this.offset == manageFollowCursor.offset && Intrinsics.LJI(this.pageToken, manageFollowCursor.pageToken) && this.sortBy == manageFollowCursor.sortBy;
    }

    public final int hashCode() {
        return (((((00fM.S2(this.maxTime) * 31) + this.offset) * 31) + this.pageToken.hashCode()) * 31) + this.sortBy;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ManageFollowCursor(maxTime=");
        sbLIZ.append(this.maxTime);
        sbLIZ.append(", offset=");
        sbLIZ.append(this.offset);
        sbLIZ.append(", pageToken=");
        sbLIZ.append(this.pageToken);
        sbLIZ.append(", sortBy=");
        sbLIZ.append(this.sortBy);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.maxTime);
        parcel.writeInt(this.offset);
        parcel.writeString(this.pageToken);
        parcel.writeInt(this.sortBy);
    }
}
