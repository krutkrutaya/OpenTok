package com.ss.android.ugc.aweme.fcpanchor.render.experiment;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AnchorV2StyleABSpecModel {
    public static final AnchorV2StyleABSpecModel LIZ = new AnchorV2StyleABSpecModel(null, null, null, null, null, null, null, null, null);

    @03EW("background_color")
    public final String backgroundColor;

    @03EW("corner_radius_dp")
    public final Integer cornerRadiusDp;

    @03EW("margin_end_dp")
    public final Integer marginEndDp;

    @03EW("margin_start_dp")
    public final Integer marginStartDp;

    @03EW("min_height_dp")
    public final Integer minHeightDp;

    @03EW("padding_end_dp")
    public final Integer paddingEndDp;

    @03EW("padding_start_dp")
    public final Integer paddingStartDp;

    @03EW("text_color")
    public final AnchorV2TextColorModel textColor;

    @03EW("text_font")
    public final AnchorV2TextFontModel textFont;

    public AnchorV2StyleABSpecModel() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public AnchorV2StyleABSpecModel(String str, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, AnchorV2TextFontModel anchorV2TextFontModel, AnchorV2TextColorModel anchorV2TextColorModel) {
        this.backgroundColor = str;
        this.marginStartDp = num;
        this.marginEndDp = num2;
        this.paddingStartDp = num3;
        this.paddingEndDp = num4;
        this.minHeightDp = num5;
        this.cornerRadiusDp = num6;
        this.textFont = anchorV2TextFontModel;
        this.textColor = anchorV2TextColorModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnchorV2StyleABSpecModel)) {
            return false;
        }
        AnchorV2StyleABSpecModel anchorV2StyleABSpecModel = (AnchorV2StyleABSpecModel) obj;
        return Intrinsics.LJI(this.backgroundColor, anchorV2StyleABSpecModel.backgroundColor) && Intrinsics.LJI(this.marginStartDp, anchorV2StyleABSpecModel.marginStartDp) && Intrinsics.LJI(this.marginEndDp, anchorV2StyleABSpecModel.marginEndDp) && Intrinsics.LJI(this.paddingStartDp, anchorV2StyleABSpecModel.paddingStartDp) && Intrinsics.LJI(this.paddingEndDp, anchorV2StyleABSpecModel.paddingEndDp) && Intrinsics.LJI(this.minHeightDp, anchorV2StyleABSpecModel.minHeightDp) && Intrinsics.LJI(this.cornerRadiusDp, anchorV2StyleABSpecModel.cornerRadiusDp) && Intrinsics.LJI(this.textFont, anchorV2StyleABSpecModel.textFont) && Intrinsics.LJI(this.textColor, anchorV2StyleABSpecModel.textColor);
    }

    public final int hashCode() {
        String str = this.backgroundColor;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.marginStartDp;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.marginEndDp;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.paddingStartDp;
        int iHashCode4 = (iHashCode3 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.paddingEndDp;
        int iHashCode5 = (iHashCode4 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.minHeightDp;
        int iHashCode6 = (iHashCode5 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Integer num6 = this.cornerRadiusDp;
        int iHashCode7 = (iHashCode6 + (num6 == null ? 0 : num6.hashCode())) * 31;
        AnchorV2TextFontModel anchorV2TextFontModel = this.textFont;
        int iHashCode8 = (iHashCode7 + (anchorV2TextFontModel == null ? 0 : anchorV2TextFontModel.hashCode())) * 31;
        AnchorV2TextColorModel anchorV2TextColorModel = this.textColor;
        return iHashCode8 + (anchorV2TextColorModel != null ? anchorV2TextColorModel.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnchorV2StyleABSpecModel(backgroundColor=");
        sbLIZ.append(this.backgroundColor);
        sbLIZ.append(", marginStartDp=");
        sbLIZ.append(this.marginStartDp);
        sbLIZ.append(", marginEndDp=");
        sbLIZ.append(this.marginEndDp);
        sbLIZ.append(", paddingStartDp=");
        sbLIZ.append(this.paddingStartDp);
        sbLIZ.append(", paddingEndDp=");
        sbLIZ.append(this.paddingEndDp);
        sbLIZ.append(", minHeightDp=");
        sbLIZ.append(this.minHeightDp);
        sbLIZ.append(", cornerRadiusDp=");
        sbLIZ.append(this.cornerRadiusDp);
        sbLIZ.append(", textFont=");
        sbLIZ.append(this.textFont);
        sbLIZ.append(", textColor=");
        sbLIZ.append(this.textColor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
