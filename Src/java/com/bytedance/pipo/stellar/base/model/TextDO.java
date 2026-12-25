package com.bytedance.pipo.stellar.base.model;

import X.03EW;
import X.C128000fM;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TextDO extends BaseWidgetDO {

    @03EW("background_color")
    public final ColorDO backgroundColor;

    @03EW("bold_color")
    public final ColorDO boldColor;

    @03EW("bold_font")
    public final String boldFont;

    @03EW("color")
    public final ColorDO color;

    @03EW("content")
    public final String content;

    @03EW("corner")
    public final CornerDO corner;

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

    @03EW("gravity")
    public final String gravity;

    @03EW("has_strike_through")
    public final boolean hasStrikeThrough;

    @03EW("link_color")
    public final ColorDO linkColor;

    @03EW("link_font")
    public final String linkFont;

    @03EW("number_of_lines")
    public final Integer maxLine;

    @03EW("padding")
    public final MarginDO padding;

    @03EW("text_type")
    public final String textType;

    public TextDO() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false);
    }

    public TextDO(String str, String str2, String str3, String str4, ColorDO colorDO, String str5, String str6, ColorDO colorDO2, String str7, ColorDO colorDO3, String str8, String str9, String str10, Integer num, ColorDO colorDO4, MarginDO marginDO, CornerDO cornerDO, boolean z) {
        super(null, null, 1, null, null);
        this.content = str;
        this.gravity = str2;
        this.font = str3;
        this.fontToken = str4;
        this.color = colorDO;
        this.textType = str5;
        this.boldFont = str6;
        this.boldColor = colorDO2;
        this.linkFont = str7;
        this.linkColor = colorDO3;
        this.forceFont = str8;
        this.forceBoldFont = str9;
        this.forceLinkFont = str10;
        this.maxLine = num;
        this.backgroundColor = colorDO4;
        this.padding = marginDO;
        this.corner = cornerDO;
        this.hasStrikeThrough = z;
    }

    public final TextDO copy(String str, String str2, String str3, String str4, ColorDO colorDO, String str5, String str6, ColorDO colorDO2, String str7, ColorDO colorDO3, String str8, String str9, String str10, Integer num, ColorDO colorDO4, MarginDO marginDO, CornerDO cornerDO, boolean z) {
        return new TextDO(str, str2, str3, str4, colorDO, str5, str6, colorDO2, str7, colorDO3, str8, str9, str10, num, colorDO4, marginDO, cornerDO, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextDO)) {
            return false;
        }
        TextDO textDO = (TextDO) obj;
        return Intrinsics.LJI(this.content, textDO.content) && Intrinsics.LJI(this.gravity, textDO.gravity) && Intrinsics.LJI(this.font, textDO.font) && Intrinsics.LJI(this.fontToken, textDO.fontToken) && Intrinsics.LJI(this.color, textDO.color) && Intrinsics.LJI(this.textType, textDO.textType) && Intrinsics.LJI(this.boldFont, textDO.boldFont) && Intrinsics.LJI(this.boldColor, textDO.boldColor) && Intrinsics.LJI(this.linkFont, textDO.linkFont) && Intrinsics.LJI(this.linkColor, textDO.linkColor) && Intrinsics.LJI(this.forceFont, textDO.forceFont) && Intrinsics.LJI(this.forceBoldFont, textDO.forceBoldFont) && Intrinsics.LJI(this.forceLinkFont, textDO.forceLinkFont) && Intrinsics.LJI(this.maxLine, textDO.maxLine) && Intrinsics.LJI(this.backgroundColor, textDO.backgroundColor) && Intrinsics.LJI(this.padding, textDO.padding) && Intrinsics.LJI(this.corner, textDO.corner) && this.hasStrikeThrough == textDO.hasStrikeThrough;
    }

    public final ColorDO getBackgroundColor() {
        return this.backgroundColor;
    }

    public final ColorDO getBoldColor() {
        return this.boldColor;
    }

    public final String getBoldFont() {
        return this.boldFont;
    }

    public final ColorDO getColor() {
        return this.color;
    }

    public final String getContent() {
        return this.content;
    }

    public final CornerDO getCorner() {
        return this.corner;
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

    public final String getGravity() {
        return this.gravity;
    }

    public final boolean getHasStrikeThrough() {
        return this.hasStrikeThrough;
    }

    public final ColorDO getLinkColor() {
        return this.linkColor;
    }

    public final String getLinkFont() {
        return this.linkFont;
    }

    public final Integer getMaxLine() {
        return this.maxLine;
    }

    public final MarginDO getPadding() {
        return this.padding;
    }

    public final String getTextType() {
        return this.textType;
    }

    public int hashCode() {
        String str = this.content;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.gravity;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.font;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.fontToken;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        ColorDO colorDO = this.color;
        int iHashCode5 = (iHashCode4 + (colorDO == null ? 0 : colorDO.hashCode())) * 31;
        String str5 = this.textType;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.boldFont;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        ColorDO colorDO2 = this.boldColor;
        int iHashCode8 = (iHashCode7 + (colorDO2 == null ? 0 : colorDO2.hashCode())) * 31;
        String str7 = this.linkFont;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        ColorDO colorDO3 = this.linkColor;
        int iHashCode10 = (iHashCode9 + (colorDO3 == null ? 0 : colorDO3.hashCode())) * 31;
        String str8 = this.forceFont;
        int iHashCode11 = (iHashCode10 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.forceBoldFont;
        int iHashCode12 = (iHashCode11 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.forceLinkFont;
        int iHashCode13 = (iHashCode12 + (str10 == null ? 0 : str10.hashCode())) * 31;
        Integer num = this.maxLine;
        int iHashCode14 = (iHashCode13 + (num == null ? 0 : num.hashCode())) * 31;
        ColorDO colorDO4 = this.backgroundColor;
        int iHashCode15 = (iHashCode14 + (colorDO4 == null ? 0 : colorDO4.hashCode())) * 31;
        MarginDO marginDO = this.padding;
        int iHashCode16 = (iHashCode15 + (marginDO == null ? 0 : marginDO.hashCode())) * 31;
        CornerDO cornerDO = this.corner;
        return ((iHashCode16 + (cornerDO != null ? cornerDO.hashCode() : 0)) * 31) + C128000fM.T2(this.hasStrikeThrough);
    }

    public String toString() {
        return "TextDO(content=" + this.content + ", gravity=" + this.gravity + ", font=" + this.font + ", fontToken=" + this.fontToken + ", color=" + this.color + ", textType=" + this.textType + ", boldFont=" + this.boldFont + ", boldColor=" + this.boldColor + ", linkFont=" + this.linkFont + ", linkColor=" + this.linkColor + ", forceFont=" + this.forceFont + ", forceBoldFont=" + this.forceBoldFont + ", forceLinkFont=" + this.forceLinkFont + ", maxLine=" + this.maxLine + ", backgroundColor=" + this.backgroundColor + ", padding=" + this.padding + ", corner=" + this.corner + ", hasStrikeThrough=" + this.hasStrikeThrough + ')';
    }
}
