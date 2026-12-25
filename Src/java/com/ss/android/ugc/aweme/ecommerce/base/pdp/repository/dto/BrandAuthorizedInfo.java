package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.TransactionRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BrandAuthorizedInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BrandAuthorizedInfo implements Parcelable {

    @03EW("display_type")
    public Integer displayType;

    @03EW("label_text")
    public TransactionRichText labelText;

    @03EW("prefix_icon")
    public Icon prefixIcon;
    public static final Parcelable.Creator<BrandAuthorizedInfo> CREATOR = new Parcelable.Creator<BrandAuthorizedInfo>() { // from class: X.0kU1
        @Override // android.os.Parcelable.Creator
        public final BrandAuthorizedInfo createFromParcel(Parcel parcel) {
            return new BrandAuthorizedInfo(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), (Icon) parcel.readParcelable(BrandAuthorizedInfo.class.getClassLoader()), parcel.readInt() != 0 ? TransactionRichText.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final BrandAuthorizedInfo[] newArray(int i) {
            return new BrandAuthorizedInfo[i];
        }
    };
    public static final int $stable = 8;

    public BrandAuthorizedInfo() {
        this(null, null, null);
    }

    public BrandAuthorizedInfo(Integer num, Icon icon, TransactionRichText transactionRichText) {
        this.displayType = num;
        this.prefixIcon = icon;
        this.labelText = transactionRichText;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BrandAuthorizedInfo)) {
            return false;
        }
        BrandAuthorizedInfo brandAuthorizedInfo = (BrandAuthorizedInfo) obj;
        return Intrinsics.LJI(this.displayType, brandAuthorizedInfo.displayType) && Intrinsics.LJI(this.prefixIcon, brandAuthorizedInfo.prefixIcon) && Intrinsics.LJI(this.labelText, brandAuthorizedInfo.labelText);
    }

    public final int hashCode() {
        Integer num = this.displayType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Icon icon = this.prefixIcon;
        int iHashCode2 = (iHashCode + (icon == null ? 0 : icon.hashCode())) * 31;
        TransactionRichText transactionRichText = this.labelText;
        return iHashCode2 + (transactionRichText != null ? transactionRichText.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BrandAuthorizedInfo(displayType=");
        sbLIZ.append(this.displayType);
        sbLIZ.append(", prefixIcon=");
        sbLIZ.append(this.prefixIcon);
        sbLIZ.append(", labelText=");
        sbLIZ.append(this.labelText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.displayType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeParcelable(this.prefixIcon, i);
        TransactionRichText transactionRichText = this.labelText;
        if (transactionRichText == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            transactionRichText.writeToParcel(parcel, i);
        }
    }
}
