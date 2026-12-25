package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseMethodItem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SubscribePeriodInfo;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PurchaseMethodItem implements Parcelable {

    @03EW("collapse_subtitle")
    public final ECRichText collapseSubtitle;

    @03EW("da_info")
    public final String daInfo;

    @03EW("discount_percentage")
    public final Integer discountPercentage;

    @03EW("discount_text")
    public final ECRichText discountText;

    @03EW("expand_subtitle")
    public final ECRichText expandSubtitle;

    @03EW("extra_info_text")
    public final ECRichText extraInfoText;

    @03EW("hide_original_price")
    public final Boolean hideOriginalPrice;

    @03EW("pdp_cycle_selection_enabled")
    public final Boolean pdpCycleSelectionEnabled;

    @03EW("pdp_cycle_title")
    public final ECRichText pdpCycleTitle;

    @03EW("period_info")
    public final SubscribePeriodInfo periodInfo;

    @03EW("purchase_method_type")
    public final Integer purchaseMethodType;

    @03EW("sku_panel_cycle_title")
    public final ECRichText skuPanelCycleTitle;

    @03EW("title")
    public final ECRichText title;
    public static final Parcelable.Creator<PurchaseMethodItem> CREATOR = new Parcelable.Creator<PurchaseMethodItem>() { // from class: X.0kQT
        @Override // android.os.Parcelable.Creator
        public final PurchaseMethodItem createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            ECRichText parcelable = parcel.readParcelable(PurchaseMethodItem.class.getClassLoader());
            ECRichText parcelable2 = parcel.readParcelable(PurchaseMethodItem.class.getClassLoader());
            ECRichText parcelable3 = parcel.readParcelable(PurchaseMethodItem.class.getClassLoader());
            Boolean boolValueOf2 = null;
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            ECRichText parcelable4 = parcel.readParcelable(PurchaseMethodItem.class.getClassLoader());
            ECRichText parcelable5 = parcel.readParcelable(PurchaseMethodItem.class.getClassLoader());
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            SubscribePeriodInfo subscribePeriodInfoCreateFromParcel = parcel.readInt() == 0 ? null : SubscribePeriodInfo.CREATOR.createFromParcel(parcel);
            Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            if (parcel.readInt() != 0) {
                boolValueOf2 = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new PurchaseMethodItem(parcelable, parcelable2, parcelable3, numValueOf, parcelable4, parcelable5, boolValueOf, subscribePeriodInfoCreateFromParcel, numValueOf2, boolValueOf2, parcel.readParcelable(PurchaseMethodItem.class.getClassLoader()), parcel.readParcelable(PurchaseMethodItem.class.getClassLoader()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PurchaseMethodItem[] newArray(int i) {
            return new PurchaseMethodItem[i];
        }
    };
    public static final int $stable = 8;

    public PurchaseMethodItem(ECRichText eCRichText, ECRichText eCRichText2, ECRichText eCRichText3, Integer num, ECRichText eCRichText4, ECRichText eCRichText5, Boolean bool, SubscribePeriodInfo subscribePeriodInfo, Integer num2, Boolean bool2, ECRichText eCRichText6, ECRichText eCRichText7, String str) {
        this.title = eCRichText;
        this.expandSubtitle = eCRichText2;
        this.collapseSubtitle = eCRichText3;
        this.purchaseMethodType = num;
        this.pdpCycleTitle = eCRichText4;
        this.skuPanelCycleTitle = eCRichText5;
        this.pdpCycleSelectionEnabled = bool;
        this.periodInfo = subscribePeriodInfo;
        this.discountPercentage = num2;
        this.hideOriginalPrice = bool2;
        this.extraInfoText = eCRichText6;
        this.discountText = eCRichText7;
        this.daInfo = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PurchaseMethodItem)) {
            return false;
        }
        PurchaseMethodItem purchaseMethodItem = (PurchaseMethodItem) obj;
        return Intrinsics.LJI(this.title, purchaseMethodItem.title) && Intrinsics.LJI(this.expandSubtitle, purchaseMethodItem.expandSubtitle) && Intrinsics.LJI(this.collapseSubtitle, purchaseMethodItem.collapseSubtitle) && Intrinsics.LJI(this.purchaseMethodType, purchaseMethodItem.purchaseMethodType) && Intrinsics.LJI(this.pdpCycleTitle, purchaseMethodItem.pdpCycleTitle) && Intrinsics.LJI(this.skuPanelCycleTitle, purchaseMethodItem.skuPanelCycleTitle) && Intrinsics.LJI(this.pdpCycleSelectionEnabled, purchaseMethodItem.pdpCycleSelectionEnabled) && Intrinsics.LJI(this.periodInfo, purchaseMethodItem.periodInfo) && Intrinsics.LJI(this.discountPercentage, purchaseMethodItem.discountPercentage) && Intrinsics.LJI(this.hideOriginalPrice, purchaseMethodItem.hideOriginalPrice) && Intrinsics.LJI(this.extraInfoText, purchaseMethodItem.extraInfoText) && Intrinsics.LJI(this.discountText, purchaseMethodItem.discountText) && Intrinsics.LJI(this.daInfo, purchaseMethodItem.daInfo);
    }

    public final int hashCode() {
        int iHashCode = this.title.hashCode() * 31;
        ECRichText eCRichText = this.expandSubtitle;
        int iHashCode2 = (iHashCode + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        ECRichText eCRichText2 = this.collapseSubtitle;
        int iHashCode3 = (iHashCode2 + (eCRichText2 == null ? 0 : eCRichText2.hashCode())) * 31;
        Integer num = this.purchaseMethodType;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        ECRichText eCRichText3 = this.pdpCycleTitle;
        int iHashCode5 = (iHashCode4 + (eCRichText3 == null ? 0 : eCRichText3.hashCode())) * 31;
        ECRichText eCRichText4 = this.skuPanelCycleTitle;
        int iHashCode6 = (iHashCode5 + (eCRichText4 == null ? 0 : eCRichText4.hashCode())) * 31;
        Boolean bool = this.pdpCycleSelectionEnabled;
        int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
        SubscribePeriodInfo subscribePeriodInfo = this.periodInfo;
        int iHashCode8 = (iHashCode7 + (subscribePeriodInfo == null ? 0 : subscribePeriodInfo.hashCode())) * 31;
        Integer num2 = this.discountPercentage;
        int iHashCode9 = (iHashCode8 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Boolean bool2 = this.hideOriginalPrice;
        int iHashCode10 = (iHashCode9 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        ECRichText eCRichText5 = this.extraInfoText;
        int iHashCode11 = (iHashCode10 + (eCRichText5 == null ? 0 : eCRichText5.hashCode())) * 31;
        ECRichText eCRichText6 = this.discountText;
        int iHashCode12 = (iHashCode11 + (eCRichText6 == null ? 0 : eCRichText6.hashCode())) * 31;
        String str = this.daInfo;
        return iHashCode12 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "PurchaseMethodItem(title=" + this.title + ", expandSubtitle=" + this.expandSubtitle + ", collapseSubtitle=" + this.collapseSubtitle + ", purchaseMethodType=" + this.purchaseMethodType + ", pdpCycleTitle=" + this.pdpCycleTitle + ", skuPanelCycleTitle=" + this.skuPanelCycleTitle + ", pdpCycleSelectionEnabled=" + this.pdpCycleSelectionEnabled + ", periodInfo=" + this.periodInfo + ", discountPercentage=" + this.discountPercentage + ", hideOriginalPrice=" + this.hideOriginalPrice + ", extraInfoText=" + this.extraInfoText + ", discountText=" + this.discountText + ", daInfo=" + this.daInfo + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.title, i);
        parcel.writeParcelable(this.expandSubtitle, i);
        parcel.writeParcelable(this.collapseSubtitle, i);
        Integer num = this.purchaseMethodType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeParcelable(this.pdpCycleTitle, i);
        parcel.writeParcelable(this.skuPanelCycleTitle, i);
        Boolean bool = this.pdpCycleSelectionEnabled;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        SubscribePeriodInfo subscribePeriodInfo = this.periodInfo;
        if (subscribePeriodInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            subscribePeriodInfo.writeToParcel(parcel, i);
        }
        Integer num2 = this.discountPercentage;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        Boolean bool2 = this.hideOriginalPrice;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        parcel.writeParcelable(this.extraInfoText, i);
        parcel.writeParcelable(this.discountText, i);
        parcel.writeString(this.daInfo);
    }
}
