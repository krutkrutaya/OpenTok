package com.ss.android.ugc.aweme.minis.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.minis.model.MinisMetaReq;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MinisMetaReq implements Parcelable {

    @03EW("client_key")
    public final String clientKey;

    @03EW("source")
    public final String source;

    @03EW("stage")
    public final Integer stage;

    @03EW("ttcode")
    public final String ttcode;
    public static final Parcelable.Creator<MinisMetaReq> CREATOR = new Parcelable.Creator<MinisMetaReq>() { // from class: X.0Yuh
        @Override // android.os.Parcelable.Creator
        public final MinisMetaReq createFromParcel(Parcel parcel) {
            return new MinisMetaReq(parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final MinisMetaReq[] newArray(int i) {
            return new MinisMetaReq[i];
        }
    };
    public static final int $stable = 8;

    public MinisMetaReq(String str, String str2, Integer num, String str3) {
        this.clientKey = str;
        this.ttcode = str2;
        this.stage = num;
        this.source = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MinisMetaReq)) {
            return false;
        }
        MinisMetaReq minisMetaReq = (MinisMetaReq) obj;
        return Intrinsics.LJI(this.clientKey, minisMetaReq.clientKey) && Intrinsics.LJI(this.ttcode, minisMetaReq.ttcode) && Intrinsics.LJI(this.stage, minisMetaReq.stage) && Intrinsics.LJI(this.source, minisMetaReq.source);
    }

    public final int hashCode() {
        String str = this.clientKey;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.ttcode;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.stage;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.source;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisMetaReq(clientKey=");
        sbLIZ.append(this.clientKey);
        sbLIZ.append(", ttcode=");
        sbLIZ.append(this.ttcode);
        sbLIZ.append(", stage=");
        sbLIZ.append(this.stage);
        sbLIZ.append(", source=");
        sbLIZ.append(this.source);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeString(this.clientKey);
        parcel.writeString(this.ttcode);
        Integer num = this.stage;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeString(this.source);
    }
}
