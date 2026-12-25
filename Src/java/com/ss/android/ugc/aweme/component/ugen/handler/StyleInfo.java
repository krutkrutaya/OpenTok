package com.ss.android.ugc.aweme.component.ugen.handler;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StyleInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("disable_label")
    public boolean disableLabel;

    @03EW("is_bigger_style")
    public boolean isBiggerStyle;

    @03EW("is_show_three_lines")
    public boolean isShowThreeLines;

    @03EW("max_width")
    public int maxWidth;

    @03EW("show_icon")
    public boolean showIcon;

    public StyleInfo() {
        this(false, true, false, false, 156);
    }

    public StyleInfo(boolean z, boolean z2, boolean z3, boolean z4, int i) {
        this.disableLabel = z;
        this.showIcon = z2;
        this.isBiggerStyle = z3;
        this.isShowThreeLines = z4;
        this.maxWidth = i;
    }

    public final StyleInfo copy(boolean z, boolean z2, boolean z3, boolean z4, int i) {
        return new StyleInfo(z, z2, z3, z4, i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StyleInfo)) {
            return false;
        }
        StyleInfo styleInfo = (StyleInfo) obj;
        return this.disableLabel == styleInfo.disableLabel && this.showIcon == styleInfo.showIcon && this.isBiggerStyle == styleInfo.isBiggerStyle && this.isShowThreeLines == styleInfo.isShowThreeLines && this.maxWidth == styleInfo.maxWidth;
    }

    public int hashCode() {
        return (((((((00fM.T2(this.disableLabel) * 31) + 00fM.T2(this.showIcon)) * 31) + 00fM.T2(this.isBiggerStyle)) * 31) + 00fM.T2(this.isShowThreeLines)) * 31) + this.maxWidth;
    }

    public final boolean isBiggerStyle() {
        return this.isBiggerStyle;
    }

    public final boolean isShowThreeLines() {
        return this.isShowThreeLines;
    }

    public final void setBiggerStyle(boolean z) {
        this.isBiggerStyle = z;
    }

    public final void setDisableLabel(boolean z) {
        this.disableLabel = z;
    }

    public final void setMaxWidth(int i) {
        this.maxWidth = i;
    }

    public final void setShowIcon(boolean z) {
        this.showIcon = z;
    }

    public final void setShowThreeLines(boolean z) {
        this.isShowThreeLines = z;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StyleInfo(disableLabel=");
        sbLIZ.append(this.disableLabel);
        sbLIZ.append(", showIcon=");
        sbLIZ.append(this.showIcon);
        sbLIZ.append(", isBiggerStyle=");
        sbLIZ.append(this.isBiggerStyle);
        sbLIZ.append(", isShowThreeLines=");
        sbLIZ.append(this.isShowThreeLines);
        sbLIZ.append(", maxWidth=");
        sbLIZ.append(this.maxWidth);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
