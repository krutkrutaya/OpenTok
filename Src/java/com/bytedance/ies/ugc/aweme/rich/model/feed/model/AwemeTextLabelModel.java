package com.bytedance.ies.ugc.aweme.rich.model.feed.model;

import X.03EW;
import android.text.TextUtils;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwemeTextLabelModel implements Serializable {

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
    public int corner_radius;

    @03EW("enable_show")
    public boolean enableShow;

    @03EW("compliance_has_icon")
    public boolean hasIcon;

    @03EW("compliance_icon_type")
    public int iconType;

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

    @03EW("white_color")
    public String whiteBgColor;

    @03EW("white_color_text")
    public String whiteTextColor;

    @03EW("height")
    public int height = -1;

    @03EW("font")
    public int font = -1;

    public String getBgColor() {
        return this.bgColor;
    }

    public int getComplianceColor() {
        return this.complianceColor;
    }

    public int getCompliancePosition() {
        return this.compliancePosition;
    }

    public int getCornerRadius() {
        return this.corner_radius;
    }

    public int getFont() {
        return this.font;
    }

    public int getHeight() {
        return this.height;
    }

    public int getIconType() {
        return this.iconType;
    }

    public int getLabelBgColor() {
        return this.labelBgColor;
    }

    public String getLabelName() {
        return this.labelName;
    }

    public int getLabelTextColor() {
        return this.labelTextColor;
    }

    public int getLabelType() {
        return this.labelType;
    }

    public float getShowSeconds() {
        return this.showSeconds;
    }

    public int getStyleType() {
        return this.styleType;
    }

    public String getTextColor() {
        return this.textColor;
    }

    public String getWhiteBgColor() {
        return this.whiteBgColor;
    }

    public String getWhiteTextColor() {
        return this.whiteTextColor;
    }

    public boolean isAdHollowText() {
        return !TextUtils.isEmpty(this.textColor) && this.textColor.endsWith("00000000");
    }

    public boolean isEnableShow() {
        return this.enableShow;
    }

    public boolean isHasIcon() {
        return this.hasIcon;
    }

    public void setBgColor(String str) {
        this.bgColor = str;
    }

    public void setEnableShow(boolean z) {
        this.enableShow = z;
    }

    public void setLabelName(String str) {
        this.labelName = str;
    }

    public void setLabelType(int i) {
        this.labelType = i;
    }

    public void setShowSeconds(float f) {
        this.showSeconds = f;
    }

    public void setTextColor(String str) {
        this.textColor = str;
    }
}
