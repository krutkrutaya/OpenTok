package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SeaPdpWindowPosition;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpWindowPosition implements Parcelable {

    @03EW("anchor_x")
    public final Integer anchorX;

    @03EW("anchor_y")
    public final Integer anchorY;

    @03EW("offset_x")
    public final Float offsetX;

    @03EW("offset_y")
    public final Float offsetY;
    public static final Parcelable.Creator<SeaPdpWindowPosition> CREATOR = new Parcelable.Creator<SeaPdpWindowPosition>() { // from class: X.1NUq
        @Override // android.os.Parcelable.Creator
        public final SeaPdpWindowPosition createFromParcel(Parcel parcel) {
            return new SeaPdpWindowPosition(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat()), parcel.readInt() != 0 ? Float.valueOf(parcel.readFloat()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final SeaPdpWindowPosition[] newArray(int i) {
            return new SeaPdpWindowPosition[i];
        }
    };
    public static final int $stable = 8;

    public SeaPdpWindowPosition(Integer num, Integer num2, Float f, Float f2) {
        this.anchorX = num;
        this.anchorY = num2;
        this.offsetX = f;
        this.offsetY = f2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpWindowPosition)) {
            return false;
        }
        SeaPdpWindowPosition seaPdpWindowPosition = (SeaPdpWindowPosition) obj;
        return Intrinsics.LJI(this.anchorX, seaPdpWindowPosition.anchorX) && Intrinsics.LJI(this.anchorY, seaPdpWindowPosition.anchorY) && Intrinsics.LJI(this.offsetX, seaPdpWindowPosition.offsetX) && Intrinsics.LJI(this.offsetY, seaPdpWindowPosition.offsetY);
    }

    public final int hashCode() {
        Integer num = this.anchorX;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.anchorY;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Float f = this.offsetX;
        int iHashCode3 = (iHashCode2 + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.offsetY;
        return iHashCode3 + (f2 != null ? f2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpWindowPosition(anchorX=");
        sbLIZ.append(this.anchorX);
        sbLIZ.append(", anchorY=");
        sbLIZ.append(this.anchorY);
        sbLIZ.append(", offsetX=");
        sbLIZ.append(this.offsetX);
        sbLIZ.append(", offsetY=");
        sbLIZ.append(this.offsetY);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.anchorX;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.anchorY;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        Float f = this.offsetX;
        if (f == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        }
        Float f2 = this.offsetY;
        if (f2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f2.floatValue());
        }
    }
}
