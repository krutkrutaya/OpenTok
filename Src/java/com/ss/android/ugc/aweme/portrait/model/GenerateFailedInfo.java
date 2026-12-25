package com.ss.android.ugc.aweme.portrait.model;

import X.02y4;
import X.03EW;
import X.0gku;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.portrait.model.GenerateFailedInfo;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GenerateFailedInfo implements Parcelable {
    public static final Parcelable.Creator<GenerateFailedInfo> CREATOR = new Parcelable.Creator<GenerateFailedInfo>() { // from class: X.1UVe
        @Override // android.os.Parcelable.Creator
        public final GenerateFailedInfo createFromParcel(Parcel parcel) {
            return new GenerateFailedInfo(parcel.readInt() == 0 ? null : 0gku.valueOf(parcel.readString()), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final GenerateFailedInfo[] newArray(int i) {
            return new GenerateFailedInfo[i];
        }
    };

    @03EW("arch_result_code")
    public final int archResultCode;

    @03EW("failed_type")
    public 0gku failedType;

    public GenerateFailedInfo() {
        this(null, 0);
    }

    public GenerateFailedInfo(0gku r1, int i) {
        this.failedType = r1;
        this.archResultCode = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GenerateFailedInfo)) {
            return false;
        }
        GenerateFailedInfo generateFailedInfo = (GenerateFailedInfo) obj;
        return this.failedType == generateFailedInfo.failedType && this.archResultCode == generateFailedInfo.archResultCode;
    }

    public final int hashCode() {
        0gku r0 = this.failedType;
        return ((r0 == null ? 0 : r0.hashCode()) * 31) + this.archResultCode;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GenerateFailedInfo(failedType=");
        sbLIZ.append(this.failedType);
        sbLIZ.append(", archResultCode=");
        sbLIZ.append(this.archResultCode);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        0gku r1 = this.failedType;
        if (r1 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(r1.name());
        }
        parcel.writeInt(this.archResultCode);
    }
}
