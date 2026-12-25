package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.107Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C107Z implements Serializable {
    public final String currentPriceText;
    public final String discountText;
    public final String estDeliveryText;
    public final String imageUrl;
    public final String orderTitle;
    public final String originalPriceText;
    public final int quantity;
    public final String shippingInfoText;
    public final String storeName;
    public final String title;
    public final String variantText;

    public C107Z(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, int i, String str9, String str10) {
        this.storeName = str;
        this.orderTitle = str2;
        this.imageUrl = str3;
        this.title = str4;
        this.variantText = str5;
        this.currentPriceText = str6;
        this.originalPriceText = str7;
        this.discountText = str8;
        this.quantity = i;
        this.shippingInfoText = str9;
        this.estDeliveryText = str10;
    }

    public final C107Z copy(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, int i, String str9, String str10) {
        return new C107Z(str, str2, str3, str4, str5, str6, str7, str8, i, str9, str10);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C107Z)) {
            return false;
        }
        C107Z c107z = (C107Z) obj;
        return Intrinsics.LJI(this.storeName, c107z.storeName) && Intrinsics.LJI(this.orderTitle, c107z.orderTitle) && Intrinsics.LJI(this.imageUrl, c107z.imageUrl) && Intrinsics.LJI(this.title, c107z.title) && Intrinsics.LJI(this.variantText, c107z.variantText) && Intrinsics.LJI(this.currentPriceText, c107z.currentPriceText) && Intrinsics.LJI(this.originalPriceText, c107z.originalPriceText) && Intrinsics.LJI(this.discountText, c107z.discountText) && this.quantity == c107z.quantity && Intrinsics.LJI(this.shippingInfoText, c107z.shippingInfoText) && Intrinsics.LJI(this.estDeliveryText, c107z.estDeliveryText);
    }

    public int hashCode() {
        int iHashCode = this.storeName.hashCode() * 31;
        String str = this.orderTitle;
        int iHashCode2 = (((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.imageUrl.hashCode()) * 31) + this.title.hashCode()) * 31) + this.variantText.hashCode()) * 31;
        String str2 = this.currentPriceText;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.originalPriceText;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.discountText;
        int iHashCode5 = (((iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31) + this.quantity) * 31;
        String str5 = this.shippingInfoText;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.estDeliveryText;
        return iHashCode6 + (str6 != null ? str6.hashCode() : 0);
    }

    public String toString() {
        return "CheckoutProductViewState(storeName=" + this.storeName + ", orderTitle=" + this.orderTitle + ", imageUrl=" + this.imageUrl + ", title=" + this.title + ", variantText=" + this.variantText + ", currentPriceText=" + this.currentPriceText + ", originalPriceText=" + this.originalPriceText + ", discountText=" + this.discountText + ", quantity=" + this.quantity + ", shippingInfoText=" + this.shippingInfoText + ", estDeliveryText=" + this.estDeliveryText + ')';
    }
}
