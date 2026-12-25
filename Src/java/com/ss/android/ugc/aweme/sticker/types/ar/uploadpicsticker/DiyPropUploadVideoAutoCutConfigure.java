package com.ss.android.ugc.aweme.sticker.types.ar.uploadpicsticker;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.sticker.types.ar.uploadpicsticker.DiyPropUploadVideoAutoCutConfigure;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class DiyPropUploadVideoAutoCutConfigure implements Parcelable {

    @03EW("autoCutHeight")
    public final double autoCutHeight;

    @03EW("autoCutWidth")
    public final double autoCutWidth;

    @03EW("enableAutoCutting")
    public final boolean enableAutoCutting;

    @03EW("maxDuration")
    public final long maxDuration;

    @03EW("maxHeight")
    public final double maxHeight;

    @03EW("maxWidth")
    public final double maxWidth;

    @03EW("minDuration")
    public final long minDuration;
    public static final Parcelable.Creator<DiyPropUploadVideoAutoCutConfigure> CREATOR = new Parcelable.Creator<DiyPropUploadVideoAutoCutConfigure>() { // from class: X.0om7
        @Override // android.os.Parcelable.Creator
        public final DiyPropUploadVideoAutoCutConfigure createFromParcel(Parcel parcel) {
            return new DiyPropUploadVideoAutoCutConfigure(parcel.readInt() != 0, parcel.readDouble(), parcel.readDouble(), parcel.readDouble(), parcel.readDouble(), parcel.readLong(), parcel.readLong());
        }

        @Override // android.os.Parcelable.Creator
        public final DiyPropUploadVideoAutoCutConfigure[] newArray(int i) {
            return new DiyPropUploadVideoAutoCutConfigure[i];
        }
    };
    public static final int $stable = 8;

    public DiyPropUploadVideoAutoCutConfigure(boolean z, double d, double d2, double d3, double d4, long j, long j2) {
        this.enableAutoCutting = z;
        this.autoCutWidth = d;
        this.autoCutHeight = d2;
        this.maxWidth = d3;
        this.maxHeight = d4;
        this.minDuration = j;
        this.maxDuration = j2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DiyPropUploadVideoAutoCutConfigure)) {
            return false;
        }
        DiyPropUploadVideoAutoCutConfigure diyPropUploadVideoAutoCutConfigure = (DiyPropUploadVideoAutoCutConfigure) obj;
        return this.enableAutoCutting == diyPropUploadVideoAutoCutConfigure.enableAutoCutting && Double.compare(this.autoCutWidth, diyPropUploadVideoAutoCutConfigure.autoCutWidth) == 0 && Double.compare(this.autoCutHeight, diyPropUploadVideoAutoCutConfigure.autoCutHeight) == 0 && Double.compare(this.maxWidth, diyPropUploadVideoAutoCutConfigure.maxWidth) == 0 && Double.compare(this.maxHeight, diyPropUploadVideoAutoCutConfigure.maxHeight) == 0 && this.minDuration == diyPropUploadVideoAutoCutConfigure.minDuration && this.maxDuration == diyPropUploadVideoAutoCutConfigure.maxDuration;
    }

    public final int hashCode() {
        return (((((((((((00fM.T2(this.enableAutoCutting) * 31) + 00fM.R2(this.autoCutWidth)) * 31) + 00fM.R2(this.autoCutHeight)) * 31) + 00fM.R2(this.maxWidth)) * 31) + 00fM.R2(this.maxHeight)) * 31) + 00fM.S2(this.minDuration)) * 31) + 00fM.S2(this.maxDuration);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DiyPropUploadVideoAutoCutConfigure(enableAutoCutting=");
        sbLIZ.append(this.enableAutoCutting);
        sbLIZ.append(", autoCutWidth=");
        sbLIZ.append(this.autoCutWidth);
        sbLIZ.append(", autoCutHeight=");
        sbLIZ.append(this.autoCutHeight);
        sbLIZ.append(", maxWidth=");
        sbLIZ.append(this.maxWidth);
        sbLIZ.append(", maxHeight=");
        sbLIZ.append(this.maxHeight);
        sbLIZ.append(", minDuration=");
        sbLIZ.append(this.minDuration);
        sbLIZ.append(", maxDuration=");
        sbLIZ.append(this.maxDuration);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.enableAutoCutting ? 1 : 0);
        parcel.writeDouble(this.autoCutWidth);
        parcel.writeDouble(this.autoCutHeight);
        parcel.writeDouble(this.maxWidth);
        parcel.writeDouble(this.maxHeight);
        parcel.writeLong(this.minDuration);
        parcel.writeLong(this.maxDuration);
    }
}
