package com.ss.android.ugc.aweme.minis.model.iaa;

import X.02y4;
import X.C03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.minis.model.iaa.MinisAdPlacementValidateResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisAdPlacementValidateResponse implements Parcelable {

    @C03EW("rit")
    public String rit;

    @C03EW("status_code")
    public final Integer statusCode;

    @C03EW("status_msg")
    public final String statusMsg;
    public static final Parcelable.Creator<MinisAdPlacementValidateResponse> CREATOR = new Parcelable.Creator<MinisAdPlacementValidateResponse>() { // from class: X.139s
        @Override // android.os.Parcelable.Creator
        public final MinisAdPlacementValidateResponse createFromParcel(Parcel parcel) {
            return new MinisAdPlacementValidateResponse(parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final MinisAdPlacementValidateResponse[] newArray(int i) {
            return new MinisAdPlacementValidateResponse[i];
        }
    };
    public static final int $stable = 8;

    public MinisAdPlacementValidateResponse(String str, Integer num, String str2) {
        this.rit = str;
        this.statusCode = num;
        this.statusMsg = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MinisAdPlacementValidateResponse)) {
            return false;
        }
        MinisAdPlacementValidateResponse minisAdPlacementValidateResponse = (MinisAdPlacementValidateResponse) obj;
        return Intrinsics.LJI(this.rit, minisAdPlacementValidateResponse.rit) && Intrinsics.LJI(this.statusCode, minisAdPlacementValidateResponse.statusCode) && Intrinsics.LJI(this.statusMsg, minisAdPlacementValidateResponse.statusMsg);
    }

    public final int hashCode() {
        String str = this.rit;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.statusCode;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.statusMsg;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisAdPlacementValidateResponse(rit=");
        sbLIZ.append(this.rit);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeString(this.rit);
        Integer num = this.statusCode;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeString(this.statusMsg);
    }
}
