package com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.ClaimVoucherResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ClaimVoucherResponseData implements Parcelable, Serializable {

    @03EW("can_retry")
    public final Boolean canRetry;

    @03EW("title_text")
    public final String titleText;

    @03EW("voucher")
    public final Voucher voucher;
    public static final Parcelable.Creator<ClaimVoucherResponseData> CREATOR = new Parcelable.Creator<ClaimVoucherResponseData>() { // from class: X.1NbN
        @Override // android.os.Parcelable.Creator
        public final ClaimVoucherResponseData createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new ClaimVoucherResponseData(boolValueOf, (Voucher) (parcel.readInt() != 0 ? Voucher.CREATOR.createFromParcel(parcel) : null), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ClaimVoucherResponseData[] newArray(int i) {
            return new ClaimVoucherResponseData[i];
        }
    };
    public static final int $stable = 8;

    public ClaimVoucherResponseData(Boolean bool, Voucher voucher, String str) {
        this.canRetry = bool;
        this.voucher = voucher;
        this.titleText = str;
    }

    public final ClaimVoucherResponseData copy(Boolean bool, Voucher voucher, String str) {
        return new ClaimVoucherResponseData(bool, voucher, str);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClaimVoucherResponseData)) {
            return false;
        }
        ClaimVoucherResponseData claimVoucherResponseData = (ClaimVoucherResponseData) obj;
        return Intrinsics.LJI(this.canRetry, claimVoucherResponseData.canRetry) && Intrinsics.LJI(this.voucher, claimVoucherResponseData.voucher) && Intrinsics.LJI(this.titleText, claimVoucherResponseData.titleText);
    }

    public final Boolean getCanRetry() {
        return this.canRetry;
    }

    public final String getTitleText() {
        return this.titleText;
    }

    public final Voucher getVoucher() {
        return this.voucher;
    }

    public int hashCode() {
        Boolean bool = this.canRetry;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Voucher voucher = this.voucher;
        int iHashCode2 = (iHashCode + (voucher == null ? 0 : voucher.hashCode())) * 31;
        String str = this.titleText;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClaimVoucherResponseData(canRetry=");
        sbLIZ.append(this.canRetry);
        sbLIZ.append(", voucher=");
        sbLIZ.append(this.voucher);
        sbLIZ.append(", titleText=");
        sbLIZ.append(this.titleText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Boolean bool = this.canRetry;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Voucher voucher = this.voucher;
        if (voucher == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            voucher.writeToParcel(parcel, i);
        }
        parcel.writeString(this.titleText);
    }
}
