package com.ss.android.vesdk.filterparam;

import X.02y4;
import X.C1XVN;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class VEAudioMetricsFilterParam extends VEBaseAudioFilterParam {
    public static final Parcelable.Creator<VEAudioMetricsFilterParam> CREATOR = new C1XVN(37);
    public String samiModelPath;
    public String samiParam;

    public VEAudioMetricsFilterParam() {
        ((VEBaseFilterParam) this).filterName = "audio metrics filter";
        this.samiModelPath = "";
        this.samiParam = "";
    }

    public VEAudioMetricsFilterParam(Parcel parcel) {
        super(parcel);
        this.samiModelPath = parcel.readString();
        this.samiParam = parcel.readString();
    }

    @Override // com.ss.android.vesdk.filterparam.VEBaseAudioFilterParam
    public int describeContents() {
        return 0;
    }

    @Override // com.ss.android.vesdk.filterparam.VEBaseAudioFilterParam
    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VEAudioSamiFilterParam{filterType=");
        sbLIZ.append(((VEBaseFilterParam) this).filterType);
        sbLIZ.append(", filterName='");
        sbLIZ.append(((VEBaseFilterParam) this).filterName);
        sbLIZ.append(", filterDurationType=");
        sbLIZ.append(((VEBaseFilterParam) this).filterDurationType);
        sbLIZ.append(", samiModelPath=");
        sbLIZ.append(this.samiModelPath);
        sbLIZ.append(", samiParam=");
        sbLIZ.append(this.samiParam);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.vesdk.filterparam.VEBaseAudioFilterParam
    public void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeString(this.samiModelPath);
        parcel.writeString(this.samiParam);
    }
}
