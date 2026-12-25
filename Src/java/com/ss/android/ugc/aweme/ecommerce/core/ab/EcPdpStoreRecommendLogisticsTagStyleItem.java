package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcPdpStoreRecommendLogisticsTagStyleItem {

    @03EW("background_color")
    public final EcPdpStoreRecommendColorPair backgroundColor;

    @03EW("font_size")
    public final Integer fontSize;

    @03EW("font_weight")
    public final Integer fontWeight;

    @03EW("icon_size")
    public final Float iconSize;

    @03EW("show_icon")
    public final Boolean showIcon;

    @03EW("text_color")
    public final EcPdpStoreRecommendColorPair textColor;

    public EcPdpStoreRecommendLogisticsTagStyleItem() {
        this(null, null, null, null, null, null);
    }

    public EcPdpStoreRecommendLogisticsTagStyleItem(EcPdpStoreRecommendColorPair ecPdpStoreRecommendColorPair, EcPdpStoreRecommendColorPair ecPdpStoreRecommendColorPair2, Integer num, Integer num2, Boolean bool, Float f) {
        this.backgroundColor = ecPdpStoreRecommendColorPair;
        this.textColor = ecPdpStoreRecommendColorPair2;
        this.fontSize = num;
        this.fontWeight = num2;
        this.showIcon = bool;
        this.iconSize = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcPdpStoreRecommendLogisticsTagStyleItem)) {
            return false;
        }
        EcPdpStoreRecommendLogisticsTagStyleItem ecPdpStoreRecommendLogisticsTagStyleItem = (EcPdpStoreRecommendLogisticsTagStyleItem) obj;
        return Intrinsics.LJI(this.backgroundColor, ecPdpStoreRecommendLogisticsTagStyleItem.backgroundColor) && Intrinsics.LJI(this.textColor, ecPdpStoreRecommendLogisticsTagStyleItem.textColor) && Intrinsics.LJI(this.fontSize, ecPdpStoreRecommendLogisticsTagStyleItem.fontSize) && Intrinsics.LJI(this.fontWeight, ecPdpStoreRecommendLogisticsTagStyleItem.fontWeight) && Intrinsics.LJI(this.showIcon, ecPdpStoreRecommendLogisticsTagStyleItem.showIcon) && Intrinsics.LJI(this.iconSize, ecPdpStoreRecommendLogisticsTagStyleItem.iconSize);
    }

    public final int hashCode() {
        EcPdpStoreRecommendColorPair ecPdpStoreRecommendColorPair = this.backgroundColor;
        int iHashCode = (ecPdpStoreRecommendColorPair == null ? 0 : ecPdpStoreRecommendColorPair.hashCode()) * 31;
        EcPdpStoreRecommendColorPair ecPdpStoreRecommendColorPair2 = this.textColor;
        int iHashCode2 = (iHashCode + (ecPdpStoreRecommendColorPair2 == null ? 0 : ecPdpStoreRecommendColorPair2.hashCode())) * 31;
        Integer num = this.fontSize;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.fontWeight;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Boolean bool = this.showIcon;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        Float f = this.iconSize;
        return iHashCode5 + (f != null ? f.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcPdpStoreRecommendLogisticsTagStyleItem(backgroundColor=");
        sbLIZ.append(this.backgroundColor);
        sbLIZ.append(", textColor=");
        sbLIZ.append(this.textColor);
        sbLIZ.append(", fontSize=");
        sbLIZ.append(this.fontSize);
        sbLIZ.append(", fontWeight=");
        sbLIZ.append(this.fontWeight);
        sbLIZ.append(", showIcon=");
        sbLIZ.append(this.showIcon);
        sbLIZ.append(", iconSize=");
        sbLIZ.append(this.iconSize);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
