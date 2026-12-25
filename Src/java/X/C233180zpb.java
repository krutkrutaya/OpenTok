package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zpb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233180zpb implements Serializable {
    public final String currency;
    public final String currencySymbol;
    public final String discountRate;
    public final EnumC233240zph displayMode;
    public final boolean isRange;
    public final String originalPrice;
    public final String price;
    public final String promotionText;
    public final Double rangeMaxPrice;
    public final Double rangeMinPrice;
    public final Double rawCurrentPrice;
    public final Double rawOriginalPrice;
    public final String shippingStrategy;
    public final boolean showCurrencySpace;
    public final int symbolPosition;

    public C233180zpb(String str, String str2, Double d, String str3, String str4, String str5, String str6, int i, boolean z, String str7, boolean z2, Double d2, Double d3, Double d4, EnumC233240zph enumC233240zph) {
        this.price = str;
        this.originalPrice = str2;
        this.rawOriginalPrice = d;
        this.discountRate = str3;
        this.promotionText = str4;
        this.shippingStrategy = str5;
        this.currency = str6;
        this.symbolPosition = i;
        this.showCurrencySpace = z;
        this.currencySymbol = str7;
        this.isRange = z2;
        this.rangeMinPrice = d2;
        this.rangeMaxPrice = d3;
        this.rawCurrentPrice = d4;
        this.displayMode = enumC233240zph;
    }

    public final C233180zpb copy(String str, String str2, Double d, String str3, String str4, String str5, String str6, int i, boolean z, String str7, boolean z2, Double d2, Double d3, Double d4, EnumC233240zph enumC233240zph) {
        return new C233180zpb(str, str2, d, str3, str4, str5, str6, i, z, str7, z2, d2, d3, d4, enumC233240zph);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C233180zpb)) {
            return false;
        }
        C233180zpb c233180zpb = (C233180zpb) obj;
        return Intrinsics.LJI(this.price, c233180zpb.price) && Intrinsics.LJI(this.originalPrice, c233180zpb.originalPrice) && Intrinsics.LJI(this.rawOriginalPrice, c233180zpb.rawOriginalPrice) && Intrinsics.LJI(this.discountRate, c233180zpb.discountRate) && Intrinsics.LJI(this.promotionText, c233180zpb.promotionText) && Intrinsics.LJI(this.shippingStrategy, c233180zpb.shippingStrategy) && Intrinsics.LJI(this.currency, c233180zpb.currency) && this.symbolPosition == c233180zpb.symbolPosition && this.showCurrencySpace == c233180zpb.showCurrencySpace && Intrinsics.LJI(this.currencySymbol, c233180zpb.currencySymbol) && this.isRange == c233180zpb.isRange && Intrinsics.LJI(this.rangeMinPrice, c233180zpb.rangeMinPrice) && Intrinsics.LJI(this.rangeMaxPrice, c233180zpb.rangeMaxPrice) && Intrinsics.LJI(this.rawCurrentPrice, c233180zpb.rawCurrentPrice) && this.displayMode == c233180zpb.displayMode;
    }

    public int hashCode() {
        int iHashCode = this.price.hashCode() * 31;
        String str = this.originalPrice;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Double d = this.rawOriginalPrice;
        int iHashCode3 = (iHashCode2 + (d == null ? 0 : d.hashCode())) * 31;
        String str2 = this.discountRate;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.promotionText;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.shippingStrategy;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.currency;
        int iHashCode7 = (((((iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31) + this.symbolPosition) * 31) + 00fM.T2(this.showCurrencySpace)) * 31;
        String str6 = this.currencySymbol;
        int iHashCode8 = (((iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31) + 00fM.T2(this.isRange)) * 31;
        Double d2 = this.rangeMinPrice;
        int iHashCode9 = (iHashCode8 + (d2 == null ? 0 : d2.hashCode())) * 31;
        Double d3 = this.rangeMaxPrice;
        int iHashCode10 = (iHashCode9 + (d3 == null ? 0 : d3.hashCode())) * 31;
        Double d4 = this.rawCurrentPrice;
        return ((iHashCode10 + (d4 != null ? d4.hashCode() : 0)) * 31) + this.displayMode.hashCode();
    }

    public final boolean isRange() {
        return this.isRange;
    }

    public String toString() {
        return "PdpPriceState(price=" + this.price + ", originalPrice=" + this.originalPrice + ", rawOriginalPrice=" + this.rawOriginalPrice + ", discountRate=" + this.discountRate + ", promotionText=" + this.promotionText + ", shippingStrategy=" + this.shippingStrategy + ", currency=" + this.currency + ", symbolPosition=" + this.symbolPosition + ", showCurrencySpace=" + this.showCurrencySpace + ", currencySymbol=" + this.currencySymbol + ", isRange=" + this.isRange + ", rangeMinPrice=" + this.rangeMinPrice + ", rangeMaxPrice=" + this.rangeMaxPrice + ", rawCurrentPrice=" + this.rawCurrentPrice + ", displayMode=" + this.displayMode + ')';
    }
}
