package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SESMetric;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SESMetric implements Parcelable {

    @03EW("description")
    public String content;

    @03EW("type")
    public Integer detailedMetricType;

    @03EW("value")
    public Integer rate;
    public static final Parcelable.Creator<SESMetric> CREATOR = new Parcelable.Creator<SESMetric>() { // from class: X.1FlH
        @Override // android.os.Parcelable.Creator
        public final SESMetric createFromParcel(Parcel parcel) {
            return new SESMetric(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SESMetric[] newArray(int i) {
            return new SESMetric[i];
        }
    };
    public static final int $stable = 8;

    public SESMetric() {
    }

    public SESMetric(Integer num, Integer num2, String str) {
        this.detailedMetricType = num;
        this.rate = num2;
        this.content = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SESMetric)) {
            return false;
        }
        SESMetric sESMetric = (SESMetric) obj;
        return Intrinsics.LJI(this.detailedMetricType, sESMetric.detailedMetricType) && Intrinsics.LJI(this.rate, sESMetric.rate) && Intrinsics.LJI(this.content, sESMetric.content);
    }

    public final int hashCode() {
        Integer num = this.detailedMetricType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.rate;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.content;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SESMetric(detailedMetricType=");
        sbLIZ.append(this.detailedMetricType);
        sbLIZ.append(", rate=");
        sbLIZ.append(this.rate);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.detailedMetricType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.rate;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeString(this.content);
    }
}
