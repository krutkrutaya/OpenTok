package com.ss.lyrax.live_core.video.opengl;

import X.02y4;
import X.C0pL1;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.lyrax.live_core.video.opengl.UVRange;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class UVRange implements Parcelable {
    public static final C0pL1 CREATOR = new Parcelable.Creator<UVRange>() { // from class: X.0pL1
        @Override // android.os.Parcelable.Creator
        public final UVRange createFromParcel(Parcel parcel) {
            UVRange uVRange = new UVRange();
            uVRange.uMin = parcel.readFloat();
            uVRange.uMax = parcel.readFloat();
            uVRange.vMin = parcel.readFloat();
            uVRange.vMax = parcel.readFloat();
            return uVRange;
        }

        @Override // android.os.Parcelable.Creator
        public final UVRange[] newArray(int i) {
            return new UVRange[i];
        }
    };
    public float uMax;
    public float uMin;
    public float vMax;
    public float vMin;

    public UVRange() {
        this.uMax = 1.0f;
        this.vMax = 1.0f;
    }

    public UVRange(float f, float f2, float f3, float f4) {
        this();
        this.uMin = f;
        this.uMax = f2;
        this.vMin = f3;
        this.vMax = f4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UVRange(uMin=");
        sbLIZ.append(this.uMin);
        sbLIZ.append(", uMax=");
        sbLIZ.append(this.uMax);
        sbLIZ.append(", vMin=");
        sbLIZ.append(this.vMin);
        sbLIZ.append(", vMax=");
        sbLIZ.append(this.vMax);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(this.uMin);
        parcel.writeFloat(this.uMax);
        parcel.writeFloat(this.vMin);
        parcel.writeFloat(this.vMax);
    }
}
