package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Amount;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.DiscountInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class DiscountInfo implements Parcelable {
    public static final int $stable = 0;
    public static final Parcelable.Creator<DiscountInfo> CREATOR = new Parcelable.Creator<DiscountInfo>() { // from class: X.0jIe
        @Override // android.os.Parcelable.Creator
        public final DiscountInfo createFromParcel(Parcel parcel) {
            return new DiscountInfo(parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Amount.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final DiscountInfo[] newArray(int i) {
            return new DiscountInfo[i];
        }
    };

    @03EW("discount_amount")
    public Amount discountAmount;

    @03EW("discount_source_id")
    public String discountSourceId;

    @03EW("discount_type")
    public String discountType;

    public DiscountInfo() {
        this(null, null, null);
    }

    public DiscountInfo(String str, String str2, Amount amount) {
        this.discountType = str;
        this.discountSourceId = str2;
        this.discountAmount = amount;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DiscountInfo)) {
            return false;
        }
        DiscountInfo discountInfo = (DiscountInfo) obj;
        return Intrinsics.LJI(this.discountType, discountInfo.discountType) && Intrinsics.LJI(this.discountSourceId, discountInfo.discountSourceId) && Intrinsics.LJI(this.discountAmount, discountInfo.discountAmount);
    }

    public final int hashCode() {
        String str = this.discountType;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.discountSourceId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Amount amount = this.discountAmount;
        return iHashCode2 + (amount != null ? amount.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DiscountInfo(discountType=");
        sbLIZ.append(this.discountType);
        sbLIZ.append(", discountSourceId=");
        sbLIZ.append(this.discountSourceId);
        sbLIZ.append(", discountAmount=");
        sbLIZ.append(this.discountAmount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.discountType);
        parcel.writeString(this.discountSourceId);
        Amount amount = this.discountAmount;
        if (amount == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            amount.writeToParcel(parcel, i);
        }
    }
}
