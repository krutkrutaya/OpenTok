package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ClaimToastAmount;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ClaimToastAmount implements Parcelable {

    @03EW("amount")
    public final String amount;

    @03EW("voucher_type_id")
    public final String voucherTypeId;
    public static final Parcelable.Creator<ClaimToastAmount> CREATOR = new Parcelable.Creator<ClaimToastAmount>() { // from class: X.1NV2
        @Override // android.os.Parcelable.Creator
        public final ClaimToastAmount createFromParcel(Parcel parcel) {
            return new ClaimToastAmount(parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ClaimToastAmount[] newArray(int i) {
            return new ClaimToastAmount[i];
        }
    };
    public static final int $stable = 8;

    public ClaimToastAmount() {
        this(null, null);
    }

    public ClaimToastAmount(String str, String str2) {
        this.voucherTypeId = str;
        this.amount = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClaimToastAmount)) {
            return false;
        }
        ClaimToastAmount claimToastAmount = (ClaimToastAmount) obj;
        return Intrinsics.LJI(this.voucherTypeId, claimToastAmount.voucherTypeId) && Intrinsics.LJI(this.amount, claimToastAmount.amount);
    }

    public final int hashCode() {
        String str = this.voucherTypeId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.amount;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClaimToastAmount(voucherTypeId=");
        sbLIZ.append(this.voucherTypeId);
        sbLIZ.append(", amount=");
        sbLIZ.append(this.amount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.voucherTypeId);
        parcel.writeString(this.amount);
    }
}
