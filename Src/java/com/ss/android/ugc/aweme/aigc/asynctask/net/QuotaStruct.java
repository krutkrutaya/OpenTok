package com.ss.android.ugc.aweme.aigc.asynctask.net;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.asynctask.net.QuotaStruct;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class QuotaStruct implements Parcelable {

    @03EW("job_type")
    public final String jobType;

    @03EW("quota")
    public final Integer quota;

    @03EW("quota_remain")
    public final Integer quotaRemain;
    public static final Parcelable.Creator<QuotaStruct> CREATOR = new Parcelable.Creator<QuotaStruct>() { // from class: X.0UDo
        @Override // android.os.Parcelable.Creator
        public final QuotaStruct createFromParcel(Parcel parcel) {
            return new QuotaStruct(parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final QuotaStruct[] newArray(int i) {
            return new QuotaStruct[i];
        }
    };
    public static final int $stable = 8;

    public QuotaStruct(String str, Integer num, Integer num2) {
        this.jobType = str;
        this.quotaRemain = num;
        this.quota = num2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QuotaStruct)) {
            return false;
        }
        QuotaStruct quotaStruct = (QuotaStruct) obj;
        return Intrinsics.LJI(this.jobType, quotaStruct.jobType) && Intrinsics.LJI(this.quotaRemain, quotaStruct.quotaRemain) && Intrinsics.LJI(this.quota, quotaStruct.quota);
    }

    public final int hashCode() {
        String str = this.jobType;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.quotaRemain;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.quota;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuotaStruct(jobType=");
        sbLIZ.append(this.jobType);
        sbLIZ.append(", quotaRemain=");
        sbLIZ.append(this.quotaRemain);
        sbLIZ.append(", quota=");
        sbLIZ.append(this.quota);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.jobType);
        Integer num = this.quotaRemain;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.quota;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
    }
}
