package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LynxInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class LynxInfo implements Parcelable {

    @03EW("lynx_data")
    public final String lynxData;

    @03EW("schema")
    public final String schema;
    public static final Parcelable.Creator<LynxInfo> CREATOR = new Parcelable.Creator<LynxInfo>() { // from class: X.0kg3
        @Override // android.os.Parcelable.Creator
        public final LynxInfo createFromParcel(Parcel parcel) {
            return new LynxInfo(parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final LynxInfo[] newArray(int i) {
            return new LynxInfo[i];
        }
    };
    public static final int $stable = 8;

    public LynxInfo() {
        this(null, null);
    }

    public LynxInfo(String str, String str2) {
        this.lynxData = str;
        this.schema = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LynxInfo)) {
            return false;
        }
        LynxInfo lynxInfo = (LynxInfo) obj;
        return Intrinsics.LJI(this.lynxData, lynxInfo.lynxData) && Intrinsics.LJI(this.schema, lynxInfo.schema);
    }

    public final int hashCode() {
        String str = this.lynxData;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.schema;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxInfo(lynxData=");
        sbLIZ.append(this.lynxData);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.lynxData);
        parcel.writeString(this.schema);
    }
}
