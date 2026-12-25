package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AwemeTextLabelModel implements Serializable {
    public static final Companion Companion = new Companion();

    @03EW("background_color_token")
    public String backgroundColorToken;

    @03EW("color")
    public String bgColor;

    @03EW("by_source")
    public String bySource;

    @03EW("by_text")
    public String byText;

    @03EW("by_uid")
    public long byUid;

    @03EW("compliance_color")
    public int complianceColor;

    @03EW("compliance_position")
    public int compliancePosition;

    @03EW("corner_radius")
    public int cornerRadius;

    @03EW("compliance_icon_type")
    public int iconType;

    @03EW("enable_show")
    public boolean isEnableShow;

    @03EW("compliance_has_icon")
    public boolean isHasIcon;

    @03EW("compliance_bg_color")
    public int labelBgColor;

    @03EW("text")
    public String labelName;

    @03EW("compliance_text_color")
    public int labelTextColor;

    @03EW("type")
    public int labelType;

    @03EW("show_seconds")
    public float showSeconds;

    @03EW("label_style_type")
    public int styleType;

    @03EW("color_text")
    public String textColor;

    @03EW("text_color_token")
    public String textColorToken;

    @03EW("white_color")
    public String whiteBgColor;

    @03EW("white_color_text")
    public String whiteTextColor;

    @03EW("font_weight")
    public int fontWeight = -1;

    @03EW("height")
    public int height = -1;

    @03EW("font")
    public int font = -1;

    public final String getBackgroundColorToken() {
        return this.backgroundColorToken;
    }

    public final String getBgColor() {
        return this.bgColor;
    }

    public final int getComplianceColor() {
        return this.complianceColor;
    }

    public final int getCompliancePosition() {
        return this.compliancePosition;
    }

    public final int getCornerRadius() {
        return this.cornerRadius;
    }

    public final int getFont() {
        return this.font;
    }

    public final int getFontWeight() {
        return this.fontWeight;
    }

    public final int getHeight() {
        return this.height;
    }

    public final int getIconType() {
        return this.iconType;
    }

    public final int getLabelBgColor() {
        return this.labelBgColor;
    }

    public final String getLabelName() {
        return this.labelName;
    }

    public final int getLabelTextColor() {
        return this.labelTextColor;
    }

    public final int getLabelType() {
        return this.labelType;
    }

    public final float getShowSeconds() {
        return this.showSeconds;
    }

    public final int getStyleType() {
        return this.styleType;
    }

    public final String getTextColor() {
        return this.textColor;
    }

    public final String getTextColorToken() {
        return this.textColorToken;
    }

    public final String getWhiteBgColor() {
        return this.whiteBgColor;
    }

    public final String getWhiteTextColor() {
        return this.whiteTextColor;
    }

    public final boolean isAdHollowText() {
        String str = this.textColor;
        return str != null && w.LJIJ(str, "00000000", false);
    }

    public final boolean isEnableShow() {
        return this.isEnableShow;
    }

    public final boolean isHasIcon() {
        return this.isHasIcon;
    }

    public final void setBackgroundColorToken(String str) {
        this.backgroundColorToken = str;
    }

    public final void setBgColor(String str) {
        this.bgColor = str;
    }

    public final void setEnableShow(boolean z) {
        this.isEnableShow = z;
    }

    public final void setFontWeight(int i) {
        this.fontWeight = i;
    }

    public final void setLabelName(String str) {
        this.labelName = str;
    }

    public final void setLabelType(int i) {
        this.labelType = i;
    }

    public final void setShowSeconds(float f) {
        this.showSeconds = f;
    }

    public final void setTextColor(String str) {
        this.textColor = str;
    }

    public final void setTextColorToken(String str) {
        this.textColorToken = str;
    }
}
