package com.ss.android.vesdk.filterparam;

import X.02y4;
import X.C1XVN;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class VEReshapeFilterParam extends VEBaseFilterParam {
    public static final Parcelable.Creator<VEReshapeFilterParam> CREATOR = new C1XVN(58);
    public float cheekIntensity;
    public float eyeIntensity;
    public String resPath;

    public VEReshapeFilterParam() {
        ((VEBaseFilterParam) this).filterName = "reshape filter";
        ((VEBaseFilterParam) this).filterType = 13;
        ((VEBaseFilterParam) this).filterDurationType = 1;
        this.resPath = "";
    }

    public VEReshapeFilterParam(Parcel parcel) {
        super(parcel);
        this.resPath = parcel.readString();
        this.eyeIntensity = parcel.readFloat();
        this.cheekIntensity = parcel.readFloat();
    }

    public int describeContents() {
        return 0;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VEReshapeFilterParam{resPath='");
        sbLIZ.append(this.resPath);
        sbLIZ.append('\'');
        sbLIZ.append(", eyeIntensity=");
        sbLIZ.append(this.eyeIntensity);
        sbLIZ.append(", cheekIntensity=");
        sbLIZ.append(this.cheekIntensity);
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
        parcel.writeString(this.resPath);
        parcel.writeFloat(this.eyeIntensity);
        parcel.writeFloat(this.cheekIntensity);
    }
}
