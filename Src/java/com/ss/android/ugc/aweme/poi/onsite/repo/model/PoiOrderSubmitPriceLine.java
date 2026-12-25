package com.ss.android.ugc.aweme.poi.onsite.repo.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiOrderSubmitPriceLine implements Serializable {
    public static final int $stable = 0;

    @03EW("currency_symbol")
    public final String currencySymbol;

    @03EW("key")
    public final String key;

    @03EW("name")
    public final String name;

    @03EW("price")
    public final String price;

    @03EW("price_amount")
    public final String priceAmount;

    @03EW("showing_type")
    public final Integer showingType;

    @03EW("tax_amount_desc")
    public final String taxAmountDesc;

    public PoiOrderSubmitPriceLine() {
        this(null, null, null, null, null, null, null);
    }

    public PoiOrderSubmitPriceLine(String str, String str2, String str3, String str4, String str5, Integer num, String str6) {
        this.key = str;
        this.name = str2;
        this.price = str3;
        this.currencySymbol = str4;
        this.priceAmount = str5;
        this.showingType = num;
        this.taxAmountDesc = str6;
    }

    public final String displayPrice() {
        String str = this.currencySymbol;
        if (str == null) {
            str = "";
        }
        String str2 = this.price;
        String str3 = str2 != null ? str2 : "";
        if (c0.LJJJJJ(str) && c0.LJJJJJ(str3)) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str3);
        return 02y4.LIZIZ(sbLIZ);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiOrderSubmitPriceLine)) {
            return false;
        }
        PoiOrderSubmitPriceLine poiOrderSubmitPriceLine = (PoiOrderSubmitPriceLine) obj;
        return Intrinsics.LJI(this.key, poiOrderSubmitPriceLine.key) && Intrinsics.LJI(this.name, poiOrderSubmitPriceLine.name) && Intrinsics.LJI(this.price, poiOrderSubmitPriceLine.price) && Intrinsics.LJI(this.currencySymbol, poiOrderSubmitPriceLine.currencySymbol) && Intrinsics.LJI(this.priceAmount, poiOrderSubmitPriceLine.priceAmount) && Intrinsics.LJI(this.showingType, poiOrderSubmitPriceLine.showingType) && Intrinsics.LJI(this.taxAmountDesc, poiOrderSubmitPriceLine.taxAmountDesc);
    }

    public int hashCode() {
        String str = this.key;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.name;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.price;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.currencySymbol;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.priceAmount;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num = this.showingType;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        String str6 = this.taxAmountDesc;
        return iHashCode6 + (str6 != null ? str6.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiOrderSubmitPriceLine(key=");
        sbLIZ.append(this.key);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", price=");
        sbLIZ.append(this.price);
        sbLIZ.append(", currencySymbol=");
        sbLIZ.append(this.currencySymbol);
        sbLIZ.append(", priceAmount=");
        sbLIZ.append(this.priceAmount);
        sbLIZ.append(", showingType=");
        sbLIZ.append(this.showingType);
        sbLIZ.append(", taxAmountDesc=");
        sbLIZ.append(this.taxAmountDesc);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
