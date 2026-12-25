package com.ss.android.ugc.aweme.creative.model.edit.imagecollage;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.imagecollage.CellIntParam;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CellIntParam implements Parcelable, Serializable {
    public static final Parcelable.Creator<CellIntParam> CREATOR = new Parcelable.Creator<CellIntParam>() { // from class: X.0odC
        @Override // android.os.Parcelable.Creator
        public final CellIntParam createFromParcel(Parcel parcel) {
            return new CellIntParam(parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final CellIntParam[] newArray(int i) {
            return new CellIntParam[i];
        }
    };

    @03EW("height")
    public final int height;

    @03EW("width")
    public final int width;

    @03EW("x")
    public final int x;

    @03EW("y")
    public final int y;

    public CellIntParam() {
        this(0, 0, 0, 0);
    }

    public CellIntParam(int i, int i2, int i3, int i4) {
        this.x = i;
        this.y = i2;
        this.width = i3;
        this.height = i4;
    }

    public final CellIntParam copy(int i, int i2, int i3, int i4) {
        return new CellIntParam(i, i2, i3, i4);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CellIntParam)) {
            return false;
        }
        CellIntParam cellIntParam = (CellIntParam) obj;
        return this.x == cellIntParam.x && this.y == cellIntParam.y && this.width == cellIntParam.width && this.height == cellIntParam.height;
    }

    public final int getHeight() {
        return this.height;
    }

    public final int getWidth() {
        return this.width;
    }

    public final int getX() {
        return this.x;
    }

    public final int getY() {
        return this.y;
    }

    public int hashCode() {
        return (((((this.x * 31) + this.y) * 31) + this.width) * 31) + this.height;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CellIntParam(x=");
        sbLIZ.append(this.x);
        sbLIZ.append(", y=");
        sbLIZ.append(this.y);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.x);
        parcel.writeInt(this.y);
        parcel.writeInt(this.width);
        parcel.writeInt(this.height);
    }
}
