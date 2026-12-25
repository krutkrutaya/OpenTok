package com.bytedance.pipo.stellar.base.model;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PriceDO extends BaseWidgetDO {

    @03EW("amount")
    public final String amount;

    @03EW("amount_color")
    public final ColorDO amountColor;

    @03EW("amount_font")
    public final String amountFont;

    @03EW("amount_font_token")
    public final String amountFontToken;

    @03EW("amount_force_font")
    public final String amountForceFont;

    @03EW("currency")
    public final String currency;

    @03EW("currency_color")
    public final ColorDO currencyColor;

    @03EW("currency_font")
    public final String currencyFont;

    @03EW("currency_font_token")
    public final String currencyFontToken;

    @03EW("currency_force_font")
    public final String currencyForceFont;

    @03EW("currency_offset")
    public final String currencyOffset;

    @03EW("layout_gravity")
    public final String layoutGravity;

    @03EW("spacing")
    public final Integer spacing;

    @03EW("symbol_align")
    public final String symbolAlign;

    @03EW("symbol_position")
    public final String symbolPosition;

    public PriceDO() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public PriceDO(String str, String str2, String str3, String str4, ColorDO colorDO, String str5, String str6, String str7, String str8, String str9, ColorDO colorDO2, Integer num, String str10, String str11, String str12) {
        super(null, null, 1, null, null);
        this.amount = str;
        this.amountFont = str2;
        this.amountFontToken = str3;
        this.amountForceFont = str4;
        this.amountColor = colorDO;
        this.currency = str5;
        this.currencyFont = str6;
        this.currencyFontToken = str7;
        this.currencyForceFont = str8;
        this.currencyOffset = str9;
        this.currencyColor = colorDO2;
        this.spacing = num;
        this.symbolPosition = str10;
        this.symbolAlign = str11;
        this.layoutGravity = str12;
    }

    public final PriceDO copy(String str, String str2, String str3, String str4, ColorDO colorDO, String str5, String str6, String str7, String str8, String str9, ColorDO colorDO2, Integer num, String str10, String str11, String str12) {
        return new PriceDO(str, str2, str3, str4, colorDO, str5, str6, str7, str8, str9, colorDO2, num, str10, str11, str12);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PriceDO)) {
            return false;
        }
        PriceDO priceDO = (PriceDO) obj;
        return Intrinsics.LJI(this.amount, priceDO.amount) && Intrinsics.LJI(this.amountFont, priceDO.amountFont) && Intrinsics.LJI(this.amountFontToken, priceDO.amountFontToken) && Intrinsics.LJI(this.amountForceFont, priceDO.amountForceFont) && Intrinsics.LJI(this.amountColor, priceDO.amountColor) && Intrinsics.LJI(this.currency, priceDO.currency) && Intrinsics.LJI(this.currencyFont, priceDO.currencyFont) && Intrinsics.LJI(this.currencyFontToken, priceDO.currencyFontToken) && Intrinsics.LJI(this.currencyForceFont, priceDO.currencyForceFont) && Intrinsics.LJI(this.currencyOffset, priceDO.currencyOffset) && Intrinsics.LJI(this.currencyColor, priceDO.currencyColor) && Intrinsics.LJI(this.spacing, priceDO.spacing) && Intrinsics.LJI(this.symbolPosition, priceDO.symbolPosition) && Intrinsics.LJI(this.symbolAlign, priceDO.symbolAlign) && Intrinsics.LJI(this.layoutGravity, priceDO.layoutGravity);
    }

    public final String getAmount() {
        return this.amount;
    }

    public final ColorDO getAmountColor() {
        return this.amountColor;
    }

    public final String getAmountFont() {
        return this.amountFont;
    }

    public final String getAmountFontToken() {
        return this.amountFontToken;
    }

    public final String getAmountForceFont() {
        return this.amountForceFont;
    }

    public final String getCurrency() {
        return this.currency;
    }

    public final ColorDO getCurrencyColor() {
        return this.currencyColor;
    }

    public final String getCurrencyFont() {
        return this.currencyFont;
    }

    public final String getCurrencyFontToken() {
        return this.currencyFontToken;
    }

    public final String getCurrencyForceFont() {
        return this.currencyForceFont;
    }

    public final String getCurrencyOffset() {
        return this.currencyOffset;
    }

    public final String getLayoutGravity() {
        return this.layoutGravity;
    }

    public final Integer getSpacing() {
        return this.spacing;
    }

    public final String getSymbolAlign() {
        return this.symbolAlign;
    }

    public final String getSymbolPosition() {
        return this.symbolPosition;
    }

    public int hashCode() {
        String str = this.amount;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.amountFont;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.amountFontToken;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.amountForceFont;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        ColorDO colorDO = this.amountColor;
        int iHashCode5 = (iHashCode4 + (colorDO == null ? 0 : colorDO.hashCode())) * 31;
        String str5 = this.currency;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.currencyFont;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.currencyFontToken;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.currencyForceFont;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.currencyOffset;
        int iHashCode10 = (iHashCode9 + (str9 == null ? 0 : str9.hashCode())) * 31;
        ColorDO colorDO2 = this.currencyColor;
        int iHashCode11 = (iHashCode10 + (colorDO2 == null ? 0 : colorDO2.hashCode())) * 31;
        Integer num = this.spacing;
        int iHashCode12 = (iHashCode11 + (num == null ? 0 : num.hashCode())) * 31;
        String str10 = this.symbolPosition;
        int iHashCode13 = (iHashCode12 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.symbolAlign;
        int iHashCode14 = (iHashCode13 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.layoutGravity;
        return iHashCode14 + (str12 != null ? str12.hashCode() : 0);
    }

    public String toString() {
        return "PriceDO(amount=" + this.amount + ", amountFont=" + this.amountFont + ", amountFontToken=" + this.amountFontToken + ", amountForceFont=" + this.amountForceFont + ", amountColor=" + this.amountColor + ", currency=" + this.currency + ", currencyFont=" + this.currencyFont + ", currencyFontToken=" + this.currencyFontToken + ", currencyForceFont=" + this.currencyForceFont + ", currencyOffset=" + this.currencyOffset + ", currencyColor=" + this.currencyColor + ", spacing=" + this.spacing + ", symbolPosition=" + this.symbolPosition + ", symbolAlign=" + this.symbolAlign + ", layoutGravity=" + this.layoutGravity + ')';
    }
}
