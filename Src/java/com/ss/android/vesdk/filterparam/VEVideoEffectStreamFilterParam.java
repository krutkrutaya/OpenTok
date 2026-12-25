package com.ss.android.vesdk.filterparam;

import X.02y4;
import X.C1XVN;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class VEVideoEffectStreamFilterParam extends VEBaseFilterParam {
    public static final Parcelable.Creator<VEVideoEffectStreamFilterParam> CREATOR = new C1XVN(65);
    public String extraString;
    public int streamFlags;

    public VEVideoEffectStreamFilterParam() {
        ((VEBaseFilterParam) this).filterName = "effect stream";
        ((VEBaseFilterParam) this).filterType = 29;
        ((VEBaseFilterParam) this).filterDurationType = 1;
    }

    public VEVideoEffectStreamFilterParam(Parcel parcel) {
        super(parcel);
        this.streamFlags = parcel.readInt();
        this.extraString = parcel.readString();
    }

    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VEVideoEffectStreamFilterParam{filterType=");
        sbLIZ.append(((VEBaseFilterParam) this).filterType);
        sbLIZ.append(", filterName='");
        sbLIZ.append(((VEBaseFilterParam) this).filterName);
        sbLIZ.append('\'');
        sbLIZ.append(", filterDurationType=");
        sbLIZ.append(((VEBaseFilterParam) this).filterDurationType);
        sbLIZ.append(", streamFlags=");
        sbLIZ.append(this.streamFlags);
        sbLIZ.append(", extraString=");
        sbLIZ.append(this.extraString);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.streamFlags);
        parcel.writeString(this.extraString);
    }
}
