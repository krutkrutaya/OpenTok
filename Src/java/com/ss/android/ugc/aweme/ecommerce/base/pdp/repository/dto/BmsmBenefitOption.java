package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.TransactionRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BmsmBenefitOption;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BmsmBenefitOption implements Parcelable {

    @03EW("benefit_quantity")
    public final Integer benefitQuantity;

    @03EW("da_info")
    public final String daInfo;

    @03EW("main_text")
    public final String mainText;

    @03EW("sub_rich_text")
    public final TransactionRichText subRichText;
    public static final Parcelable.Creator<BmsmBenefitOption> CREATOR = new Parcelable.Creator<BmsmBenefitOption>() { // from class: X.0kem
        @Override // android.os.Parcelable.Creator
        public final BmsmBenefitOption createFromParcel(Parcel parcel) {
            return new BmsmBenefitOption(parcel.readString(), parcel.readInt() == 0 ? null : TransactionRichText.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final BmsmBenefitOption[] newArray(int i) {
            return new BmsmBenefitOption[i];
        }
    };
    public static final int $stable = 8;

    public BmsmBenefitOption() {
        this(null, null, null, null);
    }

    public BmsmBenefitOption(String str, TransactionRichText transactionRichText, Integer num, String str2) {
        this.mainText = str;
        this.subRichText = transactionRichText;
        this.benefitQuantity = num;
        this.daInfo = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BmsmBenefitOption)) {
            return false;
        }
        BmsmBenefitOption bmsmBenefitOption = (BmsmBenefitOption) obj;
        return Intrinsics.LJI(this.mainText, bmsmBenefitOption.mainText) && Intrinsics.LJI(this.subRichText, bmsmBenefitOption.subRichText) && Intrinsics.LJI(this.benefitQuantity, bmsmBenefitOption.benefitQuantity) && Intrinsics.LJI(this.daInfo, bmsmBenefitOption.daInfo);
    }

    public final int hashCode() {
        String str = this.mainText;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        TransactionRichText transactionRichText = this.subRichText;
        int iHashCode2 = (iHashCode + (transactionRichText == null ? 0 : transactionRichText.hashCode())) * 31;
        Integer num = this.benefitQuantity;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.daInfo;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BmsmBenefitOption(mainText=");
        sbLIZ.append(this.mainText);
        sbLIZ.append(", subRichText=");
        sbLIZ.append(this.subRichText);
        sbLIZ.append(", benefitQuantity=");
        sbLIZ.append(this.benefitQuantity);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.mainText);
        TransactionRichText transactionRichText = this.subRichText;
        if (transactionRichText == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            transactionRichText.writeToParcel(parcel, i);
        }
        Integer num = this.benefitQuantity;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.daInfo);
    }
}
