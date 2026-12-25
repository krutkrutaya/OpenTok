package com.ss.android.vesdk.filterparam;

import X.02y4;
import X.C1XVN;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class VEMakeUpFilterParam extends VEBaseFilterParam {
    public static final Parcelable.Creator<VEMakeUpFilterParam> CREATOR = new C1XVN(56);
    public float blusherIntensity;
    public float lipIntensity;
    public boolean maleMakeupState;
    public String resPath;

    public VEMakeUpFilterParam() {
        ((VEBaseFilterParam) this).filterName = "makeup filter";
        ((VEBaseFilterParam) this).filterType = 26;
        ((VEBaseFilterParam) this).filterDurationType = 1;
        this.resPath = "";
        this.lipIntensity = -1.0f;
        this.blusherIntensity = -1.0f;
    }

    public VEMakeUpFilterParam(Parcel parcel) {
        super(parcel);
        this.resPath = parcel.readString();
        this.lipIntensity = parcel.readFloat();
        this.blusherIntensity = parcel.readFloat();
        this.maleMakeupState = 1 == parcel.readInt();
    }

    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VEMakeUpFilterParam{resPath='");
        sbLIZ.append(this.resPath);
        sbLIZ.append('\'');
        sbLIZ.append(", lipIntensity=");
        sbLIZ.append(this.lipIntensity);
        sbLIZ.append(", blusherIntensity=");
        sbLIZ.append(this.blusherIntensity);
        sbLIZ.append(", filterType=");
        sbLIZ.append(((VEBaseFilterParam) this).filterType);
        sbLIZ.append(", filterName='");
        sbLIZ.append(((VEBaseFilterParam) this).filterName);
        sbLIZ.append('\'');
        sbLIZ.append(", filterDurationType=");
        sbLIZ.append(((VEBaseFilterParam) this).filterDurationType);
        sbLIZ.append(", maleMakeupState=");
        sbLIZ.append(this.maleMakeupState);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeString(this.resPath);
        parcel.writeFloat(this.lipIntensity);
        parcel.writeFloat(this.blusherIntensity);
        parcel.writeInt(this.maleMakeupState ? 1 : 0);
    }
}
