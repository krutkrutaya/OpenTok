package com.ss.android.vesdk.filterparam;

import X.02y4;
import X.C1XVN;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class VEVideoStableFilterParam extends VEBaseFilterParam {
    public static final Parcelable.Creator<VEVideoStableFilterParam> CREATOR = new C1XVN(66);
    public int height;
    public String ptsMatrix;
    public String videoStabMatrix;
    public int width;

    public VEVideoStableFilterParam() {
        ((VEBaseFilterParam) this).filterName = "video stable filter";
        ((VEBaseFilterParam) this).filterType = 27;
        ((VEBaseFilterParam) this).filterDurationType = 1;
        this.ptsMatrix = "";
        this.videoStabMatrix = "";
    }

    public VEVideoStableFilterParam(Parcel parcel) {
        super(parcel);
        this.ptsMatrix = parcel.readString();
        this.videoStabMatrix = parcel.readString();
        this.width = parcel.readInt();
        this.height = parcel.readInt();
    }

    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VEVideoStableFilterParam{ptsMatrix=");
        sbLIZ.append(this.ptsMatrix);
        sbLIZ.append(", videoStabMatrix='");
        sbLIZ.append(this.videoStabMatrix);
        sbLIZ.append('\'');
        sbLIZ.append(", filterType=");
        sbLIZ.append(((VEBaseFilterParam) this).filterType);
        sbLIZ.append('\'');
        sbLIZ.append(", filterName='");
        sbLIZ.append(((VEBaseFilterParam) this).filterName);
        sbLIZ.append('\'');
        sbLIZ.append(", filterDurationType=");
        sbLIZ.append(((VEBaseFilterParam) this).filterDurationType);
        sbLIZ.append('\'');
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append('\'');
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeString(this.ptsMatrix);
        parcel.writeString(this.videoStabMatrix);
        parcel.writeInt(this.width);
        parcel.writeInt(this.height);
    }
}
