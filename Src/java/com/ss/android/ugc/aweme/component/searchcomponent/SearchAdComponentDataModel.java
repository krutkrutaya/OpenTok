package com.ss.android.ugc.aweme.component.searchcomponent;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SearchAdComponentDataModel implements Serializable {
    public static final int $stable = 0;

    @03EW("anchor_style")
    public final String anchor_style;

    @03EW("bottom_label_text")
    public final String bottomLabelText;

    @03EW("button_text")
    public final String buttonText;

    @03EW("color_show_time")
    public final float colorChangeTime;

    @03EW("corner_radius")
    public final int cornerRadius;

    @03EW("bg_color")
    public final String ctaBgColor;

    @03EW("have_arrow")
    public final boolean haveArrow;

    @03EW("left_padding")
    public final int textMarginStart;

    public SearchAdComponentDataModel() {
        this("", "", 0, false, 0.0f, 0, "0", "");
    }

    public SearchAdComponentDataModel(String str, String str2, int i, boolean z, float f, int i2, String str3, String str4) {
        this.buttonText = str;
        this.ctaBgColor = str2;
        this.textMarginStart = i;
        this.haveArrow = z;
        this.colorChangeTime = f;
        this.cornerRadius = i2;
        this.anchor_style = str3;
        this.bottomLabelText = str4;
    }

    public final String getAnchor_style() {
        return this.anchor_style;
    }

    public final String getBottomLabelText() {
        return this.bottomLabelText;
    }

    public final String getButtonText() {
        return this.buttonText;
    }

    public final float getColorChangeTime() {
        return this.colorChangeTime;
    }

    public final int getCornerRadius() {
        return this.cornerRadius;
    }

    public final String getCtaBgColor() {
        return this.ctaBgColor;
    }

    public final boolean getHaveArrow() {
        return this.haveArrow;
    }

    public final int getTextMarginStart() {
        return this.textMarginStart;
    }
}
