package com.ss.android.ugc.aweme.poi.detail.basicinfo.header.ai.model;

import X.03EW;
import X.C1205311Dn;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRecommendText implements Serializable {
    public static final int $stable = 0;
    public static final C1205311Dn Companion = new Object() { // from class: X.11Dn
    };

    @03EW("click_enable")
    public final Boolean clickEnable;

    @03EW("click_expand_enabled")
    public final Boolean clickExpandEnabled;

    @03EW("collect_info")
    public final String collectInfo;

    @03EW("dimension_key")
    public final String dimensionKey;

    @03EW("hide_if_exceeds_one_line")
    public final Boolean hideIfExceedsOneLine;

    @03EW("highlight_id")
    public final String highlightId;

    @03EW("max_lines")
    public final Integer maxLines;

    @03EW("prefix_icon")
    public final String prefixIcon;

    @03EW("prefix_text")
    public final String prefixText;

    @03EW("schema")
    public final String schema;

    @03EW("text")
    public final String text;

    @03EW("text_color")
    public final String textColor;

    @03EW("text_color_dark")
    public final String textColorDark;

    @03EW("text_color_end")
    public final String textColorEnd;

    @03EW("text_color_end_dark")
    public final String textColorEndDark;

    @03EW("text_type")
    public final Integer textType;

    public PoiRecommendText() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public PoiRecommendText(Integer num, String str, Boolean bool, String str2, String str3, String str4, String str5, String str6, Boolean bool2, Boolean bool3, String str7, String str8, String str9, Integer num2, String str10, String str11) {
        this.textType = num;
        this.text = str;
        this.clickExpandEnabled = bool;
        this.dimensionKey = str2;
        this.textColor = str3;
        this.textColorEnd = str4;
        this.textColorDark = str5;
        this.textColorEndDark = str6;
        this.hideIfExceedsOneLine = bool2;
        this.clickEnable = bool3;
        this.schema = str7;
        this.highlightId = str8;
        this.collectInfo = str9;
        this.maxLines = num2;
        this.prefixText = str10;
        this.prefixIcon = str11;
    }

    public final boolean canJump() {
        String str;
        return (!Intrinsics.LJI(this.clickEnable, Boolean.TRUE) || (str = this.schema) == null || c0.LJJJJJ(str)) ? false : true;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiRecommendText)) {
            return false;
        }
        PoiRecommendText poiRecommendText = (PoiRecommendText) obj;
        return Intrinsics.LJI(this.textType, poiRecommendText.textType) && Intrinsics.LJI(this.text, poiRecommendText.text) && Intrinsics.LJI(this.clickExpandEnabled, poiRecommendText.clickExpandEnabled) && Intrinsics.LJI(this.dimensionKey, poiRecommendText.dimensionKey) && Intrinsics.LJI(this.textColor, poiRecommendText.textColor) && Intrinsics.LJI(this.textColorEnd, poiRecommendText.textColorEnd) && Intrinsics.LJI(this.textColorDark, poiRecommendText.textColorDark) && Intrinsics.LJI(this.textColorEndDark, poiRecommendText.textColorEndDark) && Intrinsics.LJI(this.hideIfExceedsOneLine, poiRecommendText.hideIfExceedsOneLine) && Intrinsics.LJI(this.clickEnable, poiRecommendText.clickEnable) && Intrinsics.LJI(this.schema, poiRecommendText.schema) && Intrinsics.LJI(this.highlightId, poiRecommendText.highlightId) && Intrinsics.LJI(this.collectInfo, poiRecommendText.collectInfo) && Intrinsics.LJI(this.maxLines, poiRecommendText.maxLines) && Intrinsics.LJI(this.prefixText, poiRecommendText.prefixText) && Intrinsics.LJI(this.prefixIcon, poiRecommendText.prefixIcon);
    }

    public int hashCode() {
        Integer num = this.textType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.text;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.clickExpandEnabled;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.dimensionKey;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.textColor;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.textColorEnd;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.textColorDark;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.textColorEndDark;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Boolean bool2 = this.hideIfExceedsOneLine;
        int iHashCode9 = (iHashCode8 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.clickEnable;
        int iHashCode10 = (iHashCode9 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        String str7 = this.schema;
        int iHashCode11 = (iHashCode10 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.highlightId;
        int iHashCode12 = (iHashCode11 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.collectInfo;
        int iHashCode13 = (iHashCode12 + (str9 == null ? 0 : str9.hashCode())) * 31;
        Integer num2 = this.maxLines;
        int iHashCode14 = (iHashCode13 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str10 = this.prefixText;
        int iHashCode15 = (iHashCode14 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.prefixIcon;
        return iHashCode15 + (str11 != null ? str11.hashCode() : 0);
    }

    public final boolean isHighlightCard() {
        Integer num = this.textType;
        if (num != null && num.intValue() == 4) {
            return true;
        }
        Integer num2 = this.textType;
        return num2 != null && num2.intValue() == 3;
    }

    public final int resolvedMaxLines() {
        Integer num = this.maxLines;
        if (num == null) {
            return 3;
        }
        int iIntValue = num.intValue();
        if (iIntValue < 1) {
            return 1;
        }
        return iIntValue;
    }

    public String toString() {
        return "PoiRecommendText(textType=" + this.textType + ", text=" + this.text + ", clickExpandEnabled=" + this.clickExpandEnabled + ", dimensionKey=" + this.dimensionKey + ", textColor=" + this.textColor + ", textColorEnd=" + this.textColorEnd + ", textColorDark=" + this.textColorDark + ", textColorEndDark=" + this.textColorEndDark + ", hideIfExceedsOneLine=" + this.hideIfExceedsOneLine + ", clickEnable=" + this.clickEnable + ", schema=" + this.schema + ", highlightId=" + this.highlightId + ", collectInfo=" + this.collectInfo + ", maxLines=" + this.maxLines + ", prefixText=" + this.prefixText + ", prefixIcon=" + this.prefixIcon + ')';
    }
}
