package com.bytedance.pipo.stellar.base.model;

import X.03EW;
import X.C128000fM;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CompoundComponentDO extends BaseWidgetDO {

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

    @03EW("background")
    public final IconBackgroundDO background;

    @03EW("badge_v2")
    public final StellarBadgeDO badge;

    @03EW("bold_color")
    public final ColorDO boldColor;

    @03EW("bold_font")
    public final String boldFont;

    @03EW("component_show")
    public final String componentShow;

    @03EW("content")
    public final String content;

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

    @03EW("dark")
    public final Image dark;

    @03EW("data_type")
    public final String dataType;

    @03EW("disabled")
    public final Integer disabled;

    @03EW("finish_action")
    public final StellarActionDO finishAction;

    @03EW("font")
    public final String font;

    @03EW("font_token")
    public final String fontToken;

    @03EW("force_bold_font")
    public final String forceBoldFont;

    @03EW("force_font")
    public final String forceFont;

    @03EW("force_link_font")
    public final String forceLinkFont;

    @03EW("foreground")
    public final BackgroundDO foreground;

    @03EW("gravity")
    public final String gravity;

    @03EW("has_strike_through")
    public final boolean hasStrikeThrough;

    @03EW("height")
    public final String height;

    @03EW("icon")
    public final ImageDO icon;

    @03EW("icon_color")
    public final ColorDO iconColor;

    @03EW("icon_token")
    public final String iconToken;

    @03EW("layout_gravity")
    public final String layoutGravity;

    @03EW("light")
    public final Image light;

    @03EW("link_color")
    public final ColorDO linkColor;

    @03EW("link_font")
    public final String linkFont;

    @03EW("mask")
    public final ImageMaskDO mask;

    @03EW("number_of_lines")
    public final Integer maxLine;

    @03EW("icon_name")
    public final String name;

    @03EW("price_tag")
    public final PriceDO priceTag;

    @03EW("retry_count")
    public final Integer retryCount;

    @03EW("scale_type")
    public final Integer scaleType;

    @03EW("show")
    public final String show;

    @03EW("size")
    public final String size;

    @03EW("spacing")
    public final Integer spacing;

    @03EW("symbol_align")
    public final String symbolAlign;

    @03EW("symbol_position")
    public final String symbolPosition;

    @03EW("background_color")
    public final ColorDO textBackgroundColor;

    @03EW("color")
    public final ColorDO textColor;

    @03EW("corner")
    public final CornerDO textCorner;

    @03EW("padding")
    public final MarginDO textPadding;

    @03EW("text_type")
    public final String textType;

    @03EW("time_stamp")
    public final Double timeStamp;

    @03EW("format")
    public final String timerFormat;

    @03EW("text")
    public final TextDO timerText;

    @03EW("type")
    public final Integer type;

    @03EW("variant")
    public final String variant;

    @03EW("width")
    public final String width;

    public CompoundComponentDO() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, "1");
    }

    public CompoundComponentDO(String str, String str2, String str3, String str4, String str5, ColorDO colorDO, String str6, String str7, ColorDO colorDO2, String str8, ColorDO colorDO3, String str9, String str10, String str11, Integer num, ColorDO colorDO4, MarginDO marginDO, CornerDO cornerDO, boolean z, String str12, Double d, TextDO textDO, StellarActionDO stellarActionDO, String str13, Integer num2, String str14, String str15, String str16, ColorDO colorDO5, IconBackgroundDO iconBackgroundDO, Image image, Image image2, Integer num3, String str17, Integer num4, StellarBadgeDO stellarBadgeDO, ImageMaskDO imageMaskDO, String str18, String str19, ImageDO imageDO, Integer num5, BackgroundDO backgroundDO, PriceDO priceDO, String str20, String str21, String str22, String str23, ColorDO colorDO6, String str24, String str25, String str26, String str27, String str28, ColorDO colorDO7, Integer num6, String str29, String str30, String str31, String str32) {
        super(null, null, 1, null, null);
        this.dataType = str;
        this.content = str2;
        this.gravity = str3;
        this.font = str4;
        this.fontToken = str5;
        this.textColor = colorDO;
        this.textType = str6;
        this.boldFont = str7;
        this.boldColor = colorDO2;
        this.linkFont = str8;
        this.linkColor = colorDO3;
        this.forceFont = str9;
        this.forceBoldFont = str10;
        this.forceLinkFont = str11;
        this.maxLine = num;
        this.textBackgroundColor = colorDO4;
        this.textPadding = marginDO;
        this.textCorner = cornerDO;
        this.hasStrikeThrough = z;
        this.timerFormat = str12;
        this.timeStamp = d;
        this.timerText = textDO;
        this.finishAction = stellarActionDO;
        this.show = str13;
        this.type = num2;
        this.width = str14;
        this.height = str15;
        this.name = str16;
        this.iconColor = colorDO5;
        this.background = iconBackgroundDO;
        this.light = image;
        this.dark = image2;
        this.scaleType = num3;
        this.iconToken = str17;
        this.retryCount = num4;
        this.badge = stellarBadgeDO;
        this.mask = imageMaskDO;
        this.size = str18;
        this.variant = str19;
        this.icon = imageDO;
        this.disabled = num5;
        this.foreground = backgroundDO;
        this.priceTag = priceDO;
        this.amount = str20;
        this.amountFont = str21;
        this.amountFontToken = str22;
        this.amountForceFont = str23;
        this.amountColor = colorDO6;
        this.currency = str24;
        this.currencyFont = str25;
        this.currencyFontToken = str26;
        this.currencyForceFont = str27;
        this.currencyOffset = str28;
        this.currencyColor = colorDO7;
        this.spacing = num6;
        this.symbolPosition = str29;
        this.symbolAlign = str30;
        this.layoutGravity = str31;
        this.componentShow = str32;
    }

    public final CompoundComponentDO copy(String str, String str2, String str3, String str4, String str5, ColorDO colorDO, String str6, String str7, ColorDO colorDO2, String str8, ColorDO colorDO3, String str9, String str10, String str11, Integer num, ColorDO colorDO4, MarginDO marginDO, CornerDO cornerDO, boolean z, String str12, Double d, TextDO textDO, StellarActionDO stellarActionDO, String str13, Integer num2, String str14, String str15, String str16, ColorDO colorDO5, IconBackgroundDO iconBackgroundDO, Image image, Image image2, Integer num3, String str17, Integer num4, StellarBadgeDO stellarBadgeDO, ImageMaskDO imageMaskDO, String str18, String str19, ImageDO imageDO, Integer num5, BackgroundDO backgroundDO, PriceDO priceDO, String str20, String str21, String str22, String str23, ColorDO colorDO6, String str24, String str25, String str26, String str27, String str28, ColorDO colorDO7, Integer num6, String str29, String str30, String str31, String str32) {
        return new CompoundComponentDO(str, str2, str3, str4, str5, colorDO, str6, str7, colorDO2, str8, colorDO3, str9, str10, str11, num, colorDO4, marginDO, cornerDO, z, str12, d, textDO, stellarActionDO, str13, num2, str14, str15, str16, colorDO5, iconBackgroundDO, image, image2, num3, str17, num4, stellarBadgeDO, imageMaskDO, str18, str19, imageDO, num5, backgroundDO, priceDO, str20, str21, str22, str23, colorDO6, str24, str25, str26, str27, str28, colorDO7, num6, str29, str30, str31, str32);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CompoundComponentDO)) {
            return false;
        }
        CompoundComponentDO compoundComponentDO = (CompoundComponentDO) obj;
        return Intrinsics.LJI(this.dataType, compoundComponentDO.dataType) && Intrinsics.LJI(this.content, compoundComponentDO.content) && Intrinsics.LJI(this.gravity, compoundComponentDO.gravity) && Intrinsics.LJI(this.font, compoundComponentDO.font) && Intrinsics.LJI(this.fontToken, compoundComponentDO.fontToken) && Intrinsics.LJI(this.textColor, compoundComponentDO.textColor) && Intrinsics.LJI(this.textType, compoundComponentDO.textType) && Intrinsics.LJI(this.boldFont, compoundComponentDO.boldFont) && Intrinsics.LJI(this.boldColor, compoundComponentDO.boldColor) && Intrinsics.LJI(this.linkFont, compoundComponentDO.linkFont) && Intrinsics.LJI(this.linkColor, compoundComponentDO.linkColor) && Intrinsics.LJI(this.forceFont, compoundComponentDO.forceFont) && Intrinsics.LJI(this.forceBoldFont, compoundComponentDO.forceBoldFont) && Intrinsics.LJI(this.forceLinkFont, compoundComponentDO.forceLinkFont) && Intrinsics.LJI(this.maxLine, compoundComponentDO.maxLine) && Intrinsics.LJI(this.textBackgroundColor, compoundComponentDO.textBackgroundColor) && Intrinsics.LJI(this.textPadding, compoundComponentDO.textPadding) && Intrinsics.LJI(this.textCorner, compoundComponentDO.textCorner) && this.hasStrikeThrough == compoundComponentDO.hasStrikeThrough && Intrinsics.LJI(this.timerFormat, compoundComponentDO.timerFormat) && Intrinsics.LJI(this.timeStamp, compoundComponentDO.timeStamp) && Intrinsics.LJI(this.timerText, compoundComponentDO.timerText) && Intrinsics.LJI(this.finishAction, compoundComponentDO.finishAction) && Intrinsics.LJI(this.show, compoundComponentDO.show) && Intrinsics.LJI(this.type, compoundComponentDO.type) && Intrinsics.LJI(this.width, compoundComponentDO.width) && Intrinsics.LJI(this.height, compoundComponentDO.height) && Intrinsics.LJI(this.name, compoundComponentDO.name) && Intrinsics.LJI(this.iconColor, compoundComponentDO.iconColor) && Intrinsics.LJI(this.background, compoundComponentDO.background) && Intrinsics.LJI(this.light, compoundComponentDO.light) && Intrinsics.LJI(this.dark, compoundComponentDO.dark) && Intrinsics.LJI(this.scaleType, compoundComponentDO.scaleType) && Intrinsics.LJI(this.iconToken, compoundComponentDO.iconToken) && Intrinsics.LJI(this.retryCount, compoundComponentDO.retryCount) && Intrinsics.LJI(this.badge, compoundComponentDO.badge) && Intrinsics.LJI(this.mask, compoundComponentDO.mask) && Intrinsics.LJI(this.size, compoundComponentDO.size) && Intrinsics.LJI(this.variant, compoundComponentDO.variant) && Intrinsics.LJI(this.icon, compoundComponentDO.icon) && Intrinsics.LJI(this.disabled, compoundComponentDO.disabled) && Intrinsics.LJI(this.foreground, compoundComponentDO.foreground) && Intrinsics.LJI(this.priceTag, compoundComponentDO.priceTag) && Intrinsics.LJI(this.amount, compoundComponentDO.amount) && Intrinsics.LJI(this.amountFont, compoundComponentDO.amountFont) && Intrinsics.LJI(this.amountFontToken, compoundComponentDO.amountFontToken) && Intrinsics.LJI(this.amountForceFont, compoundComponentDO.amountForceFont) && Intrinsics.LJI(this.amountColor, compoundComponentDO.amountColor) && Intrinsics.LJI(this.currency, compoundComponentDO.currency) && Intrinsics.LJI(this.currencyFont, compoundComponentDO.currencyFont) && Intrinsics.LJI(this.currencyFontToken, compoundComponentDO.currencyFontToken) && Intrinsics.LJI(this.currencyForceFont, compoundComponentDO.currencyForceFont) && Intrinsics.LJI(this.currencyOffset, compoundComponentDO.currencyOffset) && Intrinsics.LJI(this.currencyColor, compoundComponentDO.currencyColor) && Intrinsics.LJI(this.spacing, compoundComponentDO.spacing) && Intrinsics.LJI(this.symbolPosition, compoundComponentDO.symbolPosition) && Intrinsics.LJI(this.symbolAlign, compoundComponentDO.symbolAlign) && Intrinsics.LJI(this.layoutGravity, compoundComponentDO.layoutGravity) && Intrinsics.LJI(this.componentShow, compoundComponentDO.componentShow);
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

    public final IconBackgroundDO getBackground() {
        return this.background;
    }

    public final StellarBadgeDO getBadge() {
        return this.badge;
    }

    public final ColorDO getBoldColor() {
        return this.boldColor;
    }

    public final String getBoldFont() {
        return this.boldFont;
    }

    public final String getComponentShow() {
        return this.componentShow;
    }

    public final String getContent() {
        return this.content;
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

    public final Image getDark() {
        return this.dark;
    }

    public final String getDataType() {
        return this.dataType;
    }

    public final Integer getDisabled() {
        return this.disabled;
    }

    public final StellarActionDO getFinishAction() {
        return this.finishAction;
    }

    public final String getFont() {
        return this.font;
    }

    public final String getFontToken() {
        return this.fontToken;
    }

    public final String getForceBoldFont() {
        return this.forceBoldFont;
    }

    public final String getForceFont() {
        return this.forceFont;
    }

    public final String getForceLinkFont() {
        return this.forceLinkFont;
    }

    public final BackgroundDO getForeground() {
        return this.foreground;
    }

    public final String getGravity() {
        return this.gravity;
    }

    public final boolean getHasStrikeThrough() {
        return this.hasStrikeThrough;
    }

    public final String getHeight() {
        return this.height;
    }

    public final ImageDO getIcon() {
        return this.icon;
    }

    public final ColorDO getIconColor() {
        return this.iconColor;
    }

    public final String getIconToken() {
        return this.iconToken;
    }

    public final String getLayoutGravity() {
        return this.layoutGravity;
    }

    public final Image getLight() {
        return this.light;
    }

    public final ColorDO getLinkColor() {
        return this.linkColor;
    }

    public final String getLinkFont() {
        return this.linkFont;
    }

    public final ImageMaskDO getMask() {
        return this.mask;
    }

    public final Integer getMaxLine() {
        return this.maxLine;
    }

    public final String getName() {
        return this.name;
    }

    public final PriceDO getPriceTag() {
        return this.priceTag;
    }

    public final Integer getRetryCount() {
        return this.retryCount;
    }

    public final Integer getScaleType() {
        return this.scaleType;
    }

    public final String getShow() {
        return this.show;
    }

    public final String getSize() {
        return this.size;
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

    public final ColorDO getTextBackgroundColor() {
        return this.textBackgroundColor;
    }

    public final ColorDO getTextColor() {
        return this.textColor;
    }

    public final CornerDO getTextCorner() {
        return this.textCorner;
    }

    public final MarginDO getTextPadding() {
        return this.textPadding;
    }

    public final String getTextType() {
        return this.textType;
    }

    public final Double getTimeStamp() {
        return this.timeStamp;
    }

    public final String getTimerFormat() {
        return this.timerFormat;
    }

    public final TextDO getTimerText() {
        return this.timerText;
    }

    public final Integer getType() {
        return this.type;
    }

    public final String getVariant() {
        return this.variant;
    }

    public final String getWidth() {
        return this.width;
    }

    public int hashCode() {
        String str = this.dataType;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.content;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.gravity;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.font;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.fontToken;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        ColorDO colorDO = this.textColor;
        int iHashCode6 = (iHashCode5 + (colorDO == null ? 0 : colorDO.hashCode())) * 31;
        String str6 = this.textType;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.boldFont;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        ColorDO colorDO2 = this.boldColor;
        int iHashCode9 = (iHashCode8 + (colorDO2 == null ? 0 : colorDO2.hashCode())) * 31;
        String str8 = this.linkFont;
        int iHashCode10 = (iHashCode9 + (str8 == null ? 0 : str8.hashCode())) * 31;
        ColorDO colorDO3 = this.linkColor;
        int iHashCode11 = (iHashCode10 + (colorDO3 == null ? 0 : colorDO3.hashCode())) * 31;
        String str9 = this.forceFont;
        int iHashCode12 = (iHashCode11 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.forceBoldFont;
        int iHashCode13 = (iHashCode12 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.forceLinkFont;
        int iHashCode14 = (iHashCode13 + (str11 == null ? 0 : str11.hashCode())) * 31;
        Integer num = this.maxLine;
        int iHashCode15 = (iHashCode14 + (num == null ? 0 : num.hashCode())) * 31;
        ColorDO colorDO4 = this.textBackgroundColor;
        int iHashCode16 = (iHashCode15 + (colorDO4 == null ? 0 : colorDO4.hashCode())) * 31;
        MarginDO marginDO = this.textPadding;
        int iHashCode17 = (iHashCode16 + (marginDO == null ? 0 : marginDO.hashCode())) * 31;
        CornerDO cornerDO = this.textCorner;
        int iHashCode18 = (((iHashCode17 + (cornerDO == null ? 0 : cornerDO.hashCode())) * 31) + C128000fM.T2(this.hasStrikeThrough)) * 31;
        String str12 = this.timerFormat;
        int iHashCode19 = (iHashCode18 + (str12 == null ? 0 : str12.hashCode())) * 31;
        Double d = this.timeStamp;
        int iHashCode20 = (iHashCode19 + (d == null ? 0 : d.hashCode())) * 31;
        TextDO textDO = this.timerText;
        int iHashCode21 = (iHashCode20 + (textDO == null ? 0 : textDO.hashCode())) * 31;
        StellarActionDO stellarActionDO = this.finishAction;
        int iHashCode22 = (iHashCode21 + (stellarActionDO == null ? 0 : stellarActionDO.hashCode())) * 31;
        String str13 = this.show;
        int iHashCode23 = (iHashCode22 + (str13 == null ? 0 : str13.hashCode())) * 31;
        Integer num2 = this.type;
        int iHashCode24 = (iHashCode23 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str14 = this.width;
        int iHashCode25 = (iHashCode24 + (str14 == null ? 0 : str14.hashCode())) * 31;
        String str15 = this.height;
        int iHashCode26 = (iHashCode25 + (str15 == null ? 0 : str15.hashCode())) * 31;
        String str16 = this.name;
        int iHashCode27 = (iHashCode26 + (str16 == null ? 0 : str16.hashCode())) * 31;
        ColorDO colorDO5 = this.iconColor;
        int iHashCode28 = (iHashCode27 + (colorDO5 == null ? 0 : colorDO5.hashCode())) * 31;
        IconBackgroundDO iconBackgroundDO = this.background;
        int iHashCode29 = (iHashCode28 + (iconBackgroundDO == null ? 0 : iconBackgroundDO.hashCode())) * 31;
        Image image = this.light;
        int iHashCode30 = (iHashCode29 + (image == null ? 0 : image.hashCode())) * 31;
        Image image2 = this.dark;
        int iHashCode31 = (iHashCode30 + (image2 == null ? 0 : image2.hashCode())) * 31;
        Integer num3 = this.scaleType;
        int iHashCode32 = (iHashCode31 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str17 = this.iconToken;
        int iHashCode33 = (iHashCode32 + (str17 == null ? 0 : str17.hashCode())) * 31;
        Integer num4 = this.retryCount;
        int iHashCode34 = (iHashCode33 + (num4 == null ? 0 : num4.hashCode())) * 31;
        StellarBadgeDO stellarBadgeDO = this.badge;
        int iHashCode35 = (iHashCode34 + (stellarBadgeDO == null ? 0 : stellarBadgeDO.hashCode())) * 31;
        ImageMaskDO imageMaskDO = this.mask;
        int iHashCode36 = (iHashCode35 + (imageMaskDO == null ? 0 : imageMaskDO.hashCode())) * 31;
        String str18 = this.size;
        int iHashCode37 = (iHashCode36 + (str18 == null ? 0 : str18.hashCode())) * 31;
        String str19 = this.variant;
        int iHashCode38 = (iHashCode37 + (str19 == null ? 0 : str19.hashCode())) * 31;
        ImageDO imageDO = this.icon;
        int iHashCode39 = (iHashCode38 + (imageDO == null ? 0 : imageDO.hashCode())) * 31;
        Integer num5 = this.disabled;
        int iHashCode40 = (iHashCode39 + (num5 == null ? 0 : num5.hashCode())) * 31;
        BackgroundDO backgroundDO = this.foreground;
        int iHashCode41 = (iHashCode40 + (backgroundDO == null ? 0 : backgroundDO.hashCode())) * 31;
        PriceDO priceDO = this.priceTag;
        int iHashCode42 = (iHashCode41 + (priceDO == null ? 0 : priceDO.hashCode())) * 31;
        String str20 = this.amount;
        int iHashCode43 = (iHashCode42 + (str20 == null ? 0 : str20.hashCode())) * 31;
        String str21 = this.amountFont;
        int iHashCode44 = (iHashCode43 + (str21 == null ? 0 : str21.hashCode())) * 31;
        String str22 = this.amountFontToken;
        int iHashCode45 = (iHashCode44 + (str22 == null ? 0 : str22.hashCode())) * 31;
        String str23 = this.amountForceFont;
        int iHashCode46 = (iHashCode45 + (str23 == null ? 0 : str23.hashCode())) * 31;
        ColorDO colorDO6 = this.amountColor;
        int iHashCode47 = (iHashCode46 + (colorDO6 == null ? 0 : colorDO6.hashCode())) * 31;
        String str24 = this.currency;
        int iHashCode48 = (iHashCode47 + (str24 == null ? 0 : str24.hashCode())) * 31;
        String str25 = this.currencyFont;
        int iHashCode49 = (iHashCode48 + (str25 == null ? 0 : str25.hashCode())) * 31;
        String str26 = this.currencyFontToken;
        int iHashCode50 = (iHashCode49 + (str26 == null ? 0 : str26.hashCode())) * 31;
        String str27 = this.currencyForceFont;
        int iHashCode51 = (iHashCode50 + (str27 == null ? 0 : str27.hashCode())) * 31;
        String str28 = this.currencyOffset;
        int iHashCode52 = (iHashCode51 + (str28 == null ? 0 : str28.hashCode())) * 31;
        ColorDO colorDO7 = this.currencyColor;
        int iHashCode53 = (iHashCode52 + (colorDO7 == null ? 0 : colorDO7.hashCode())) * 31;
        Integer num6 = this.spacing;
        int iHashCode54 = (iHashCode53 + (num6 == null ? 0 : num6.hashCode())) * 31;
        String str29 = this.symbolPosition;
        int iHashCode55 = (iHashCode54 + (str29 == null ? 0 : str29.hashCode())) * 31;
        String str30 = this.symbolAlign;
        int iHashCode56 = (iHashCode55 + (str30 == null ? 0 : str30.hashCode())) * 31;
        String str31 = this.layoutGravity;
        int iHashCode57 = (iHashCode56 + (str31 == null ? 0 : str31.hashCode())) * 31;
        String str32 = this.componentShow;
        return iHashCode57 + (str32 != null ? str32.hashCode() : 0);
    }

    public String toString() {
        return "CompoundComponentDO(dataType=" + this.dataType + ", content=" + this.content + ", gravity=" + this.gravity + ", font=" + this.font + ", fontToken=" + this.fontToken + ", textColor=" + this.textColor + ", textType=" + this.textType + ", boldFont=" + this.boldFont + ", boldColor=" + this.boldColor + ", linkFont=" + this.linkFont + ", linkColor=" + this.linkColor + ", forceFont=" + this.forceFont + ", forceBoldFont=" + this.forceBoldFont + ", forceLinkFont=" + this.forceLinkFont + ", maxLine=" + this.maxLine + ", textBackgroundColor=" + this.textBackgroundColor + ", textPadding=" + this.textPadding + ", textCorner=" + this.textCorner + ", hasStrikeThrough=" + this.hasStrikeThrough + ", timerFormat=" + this.timerFormat + ", timeStamp=" + this.timeStamp + ", timerText=" + this.timerText + ", finishAction=" + this.finishAction + ", show=" + this.show + ", type=" + this.type + ", width=" + this.width + ", height=" + this.height + ", name=" + this.name + ", iconColor=" + this.iconColor + ", background=" + this.background + ", light=" + this.light + ", dark=" + this.dark + ", scaleType=" + this.scaleType + ", iconToken=" + this.iconToken + ", retryCount=" + this.retryCount + ", badge=" + this.badge + ", mask=" + this.mask + ", size=" + this.size + ", variant=" + this.variant + ", icon=" + this.icon + ", disabled=" + this.disabled + ", foreground=" + this.foreground + ", priceTag=" + this.priceTag + ", amount=" + this.amount + ", amountFont=" + this.amountFont + ", amountFontToken=" + this.amountFontToken + ", amountForceFont=" + this.amountForceFont + ", amountColor=" + this.amountColor + ", currency=" + this.currency + ", currencyFont=" + this.currencyFont + ", currencyFontToken=" + this.currencyFontToken + ", currencyForceFont=" + this.currencyForceFont + ", currencyOffset=" + this.currencyOffset + ", currencyColor=" + this.currencyColor + ", spacing=" + this.spacing + ", symbolPosition=" + this.symbolPosition + ", symbolAlign=" + this.symbolAlign + ", layoutGravity=" + this.layoutGravity + ", componentShow=" + this.componentShow + ')';
    }
}
