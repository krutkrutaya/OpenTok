package com.ss.android.vesdk.filterparam;

import X.02y4;
import X.C1XVN;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class VEColorFilterParam extends VEBaseFilterParam {
    public static final Parcelable.Creator<VEColorFilterParam> CREATOR = new C1XVN(45);
    public float intensity;
    public String leftFilterPath;
    public float position;
    public String rightFilterPath;
    public float rightIntensity;
    public boolean useFilterResIntensity;
    public boolean useFilterV3;

    public VEColorFilterParam() {
        ((VEBaseFilterParam) this).filterName = "color filter";
        ((VEBaseFilterParam) this).filterType = 7;
        ((VEBaseFilterParam) this).filterDurationType = 1;
        this.leftFilterPath = "";
        this.rightFilterPath = "";
        this.position = 1.0f;
        this.intensity = 1.0f;
        this.rightIntensity = 1.0f;
    }

    public VEColorFilterParam(Parcel parcel) {
        super(parcel);
        this.leftFilterPath = parcel.readString();
        this.rightFilterPath = parcel.readString();
        this.position = parcel.readFloat();
        this.intensity = parcel.readFloat();
        this.rightIntensity = parcel.readFloat();
        this.useFilterResIntensity = parcel.readByte() != 0;
        this.useFilterV3 = parcel.readByte() != 0;
    }

    public int describeContents() {
        return 0;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VEColorFilterParam{leftFilterPath='");
        sbLIZ.append(this.leftFilterPath);
        sbLIZ.append('\'');
        sbLIZ.append(", rightFilterPath='");
        sbLIZ.append(this.rightFilterPath);
        sbLIZ.append('\'');
        sbLIZ.append(", position=");
        sbLIZ.append(this.position);
        sbLIZ.append(", intensity=");
        sbLIZ.append(this.intensity);
        sbLIZ.append(", rightIntensity=");
        sbLIZ.append(this.rightIntensity);
        sbLIZ.append(", useFilterResIntensity=");
        sbLIZ.append(this.useFilterResIntensity);
        sbLIZ.append(", useFilterV3=");
        sbLIZ.append(this.useFilterV3);
        sbLIZ.append(", filterType=");
        sbLIZ.append(((VEBaseFilterParam) this).filterType);
        sbLIZ.append(", filterName='");
        sbLIZ.append(((VEBaseFilterParam) this).filterName);
        sbLIZ.append('\'');
        sbLIZ.append(", filterDurationType=");
        sbLIZ.append(((VEBaseFilterParam) this).filterDurationType);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }

    public void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeString(this.leftFilterPath);
        parcel.writeString(this.rightFilterPath);
        parcel.writeFloat(this.position);
        parcel.writeFloat(this.intensity);
        parcel.writeFloat(this.rightIntensity);
        parcel.writeByte(this.useFilterResIntensity ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.useFilterV3 ? (byte) 1 : (byte) 0);
    }
}
