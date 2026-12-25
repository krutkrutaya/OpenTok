package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.RefundableSampleSelectedInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class RefundableSampleSelectedInfo implements Parcelable {

    @03EW("refundable_sample_select_status")
    public Integer refundableSampleSelectStatus;
    public static final Parcelable.Creator<RefundableSampleSelectedInfo> CREATOR = new Parcelable.Creator<RefundableSampleSelectedInfo>() { // from class: X.0jeC
        @Override // android.os.Parcelable.Creator
        public final RefundableSampleSelectedInfo createFromParcel(Parcel parcel) {
            return new RefundableSampleSelectedInfo(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
        }

        @Override // android.os.Parcelable.Creator
        public final RefundableSampleSelectedInfo[] newArray(int i) {
            return new RefundableSampleSelectedInfo[i];
        }
    };
    public static final int $stable = 8;

    public RefundableSampleSelectedInfo() {
        this(null);
    }

    public RefundableSampleSelectedInfo(Integer num) {
        this.refundableSampleSelectStatus = num;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof RefundableSampleSelectedInfo) && Intrinsics.LJI(this.refundableSampleSelectStatus, ((RefundableSampleSelectedInfo) obj).refundableSampleSelectStatus);
    }

    public final int hashCode() {
        Integer num = this.refundableSampleSelectStatus;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RefundableSampleSelectedInfo(refundableSampleSelectStatus=");
        sbLIZ.append(this.refundableSampleSelectStatus);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        Integer num = this.refundableSampleSelectStatus;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
    }
}
