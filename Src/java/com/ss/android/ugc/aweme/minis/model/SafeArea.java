package com.ss.android.ugc.aweme.minis.model;

import X.02y4;
import X.C03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.minis.model.SafeArea;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SafeArea implements Parcelable {

    @C03EW("bottom")
    public final Integer bottom;

    @C03EW("height")
    public final Integer height;

    @C03EW("left")
    public final Integer left;

    @C03EW("right")
    public final Integer right;

    @C03EW("top")
    public final Integer top;

    @C03EW("width")
    public final Integer width;
    public static final Parcelable.Creator<SafeArea> CREATOR = new Parcelable.Creator<SafeArea>() { // from class: X.137Q
        @Override // android.os.Parcelable.Creator
        public final SafeArea createFromParcel(Parcel parcel) {
            return new SafeArea(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final SafeArea[] newArray(int i) {
            return new SafeArea[i];
        }
    };
    public static final int $stable = 8;

    public SafeArea(Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6) {
        this.left = num;
        this.right = num2;
        this.top = num3;
        this.bottom = num4;
        this.width = num5;
        this.height = num6;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SafeArea)) {
            return false;
        }
        SafeArea safeArea = (SafeArea) obj;
        return Intrinsics.LJI(this.left, safeArea.left) && Intrinsics.LJI(this.right, safeArea.right) && Intrinsics.LJI(this.top, safeArea.top) && Intrinsics.LJI(this.bottom, safeArea.bottom) && Intrinsics.LJI(this.width, safeArea.width) && Intrinsics.LJI(this.height, safeArea.height);
    }

    public final int hashCode() {
        Integer num = this.left;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.right;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.top;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.bottom;
        int iHashCode4 = (iHashCode3 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.width;
        int iHashCode5 = (iHashCode4 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Integer num6 = this.height;
        return iHashCode5 + (num6 != null ? num6.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SafeArea(left=");
        sbLIZ.append(this.left);
        sbLIZ.append(", right=");
        sbLIZ.append(this.right);
        sbLIZ.append(", top=");
        sbLIZ.append(this.top);
        sbLIZ.append(", bottom=");
        sbLIZ.append(this.bottom);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.left;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.right;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        Integer num3 = this.top;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
        Integer num4 = this.bottom;
        if (num4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num4.intValue());
        }
        Integer num5 = this.width;
        if (num5 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num5.intValue());
        }
        Integer num6 = this.height;
        if (num6 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num6.intValue());
        }
    }
}
