package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldProduct;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TemplateFieldProduct implements Parcelable {

    @03EW("product_id")
    public final String productId;

    @03EW("product_image_url")
    public final String productImage;

    @03EW("product_index")
    public final String productIndex;

    @03EW("product_name")
    public final String productName;

    @03EW("product_image_origin_url")
    public final String productOriginImage;
    public static final Parcelable.Creator<TemplateFieldProduct> CREATOR = new Parcelable.Creator<TemplateFieldProduct>() { // from class: X.1D0m
        @Override // android.os.Parcelable.Creator
        public final TemplateFieldProduct createFromParcel(Parcel parcel) {
            return new TemplateFieldProduct(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final TemplateFieldProduct[] newArray(int i) {
            return new TemplateFieldProduct[i];
        }
    };
    public static final int $stable = 8;

    public TemplateFieldProduct(String str, String str2, String str3, String str4, String str5) {
        this.productImage = str;
        this.productIndex = str2;
        this.productId = str3;
        this.productName = str4;
        this.productOriginImage = str5;
    }

    public final Integer LIZ() {
        try {
            String str = this.productIndex;
            if (str != null) {
                return Integer.valueOf(CastIntegerProtector.parseInt(str));
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof TemplateFieldProduct)) {
            return false;
        }
        TemplateFieldProduct templateFieldProduct = (TemplateFieldProduct) obj;
        return w.LJIJJ(this.productId, templateFieldProduct.productId, false) && w.LJIJJ(this.productImage, templateFieldProduct.productImage, false) && w.LJIJJ(this.productIndex, templateFieldProduct.productIndex, false) && w.LJIJJ(this.productName, templateFieldProduct.productName, false);
    }

    public final int hashCode() {
        String str = this.productImage;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.productIndex;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.productId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.productName;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.productOriginImage;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateFieldProduct(productImage=");
        sbLIZ.append(this.productImage);
        sbLIZ.append(", productIndex=");
        sbLIZ.append(this.productIndex);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.productId);
        sbLIZ.append(", productName=");
        sbLIZ.append(this.productName);
        sbLIZ.append(", productOriginImage=");
        sbLIZ.append(this.productOriginImage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.productImage);
        parcel.writeString(this.productIndex);
        parcel.writeString(this.productId);
        parcel.writeString(this.productName);
        parcel.writeString(this.productOriginImage);
    }
}
