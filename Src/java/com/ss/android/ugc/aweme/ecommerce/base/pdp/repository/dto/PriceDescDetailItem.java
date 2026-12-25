package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PriceDescDetailItem;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PriceDescDetailItem implements Parcelable {

    @03EW("sub_title")
    public ECRichText subTitle;

    @03EW("terms_content")
    public String termsContent;

    @03EW("title")
    public String title;
    public static final Parcelable.Creator<PriceDescDetailItem> CREATOR = new Parcelable.Creator<PriceDescDetailItem>() { // from class: X.0kfl
        @Override // android.os.Parcelable.Creator
        public final PriceDescDetailItem createFromParcel(Parcel parcel) {
            return new PriceDescDetailItem(parcel.readString(), parcel.readParcelable(PriceDescDetailItem.class.getClassLoader()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PriceDescDetailItem[] newArray(int i) {
            return new PriceDescDetailItem[i];
        }
    };
    public static final int $stable = 8;

    public PriceDescDetailItem() {
        this(null, null, null);
    }

    public PriceDescDetailItem(String str, ECRichText eCRichText, String str2) {
        this.title = str;
        this.subTitle = eCRichText;
        this.termsContent = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PriceDescDetailItem)) {
            return false;
        }
        PriceDescDetailItem priceDescDetailItem = (PriceDescDetailItem) obj;
        return Intrinsics.LJI(this.title, priceDescDetailItem.title) && Intrinsics.LJI(this.subTitle, priceDescDetailItem.subTitle) && Intrinsics.LJI(this.termsContent, priceDescDetailItem.termsContent);
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        ECRichText eCRichText = this.subTitle;
        int iHashCode2 = (iHashCode + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        String str2 = this.termsContent;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PriceDescDetailItem(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", subTitle=");
        sbLIZ.append(this.subTitle);
        sbLIZ.append(", termsContent=");
        sbLIZ.append(this.termsContent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.title);
        parcel.writeParcelable(this.subTitle, i);
        parcel.writeString(this.termsContent);
    }
}
