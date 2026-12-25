package com.bytedance.pipo.stellar.base.model;

import X.03EW;
import X.C753602y4;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CarouselBannerDO extends BaseWidgetDO {

    @03EW("auto_play")
    public final String autoPlay;

    @03EW("dot_color")
    public final ColorDO dotColor;

    @03EW("dot_padding")
    public final Integer dotPadding;

    @03EW("dot_position")
    public final String dotPosition;

    @03EW("dot_size")
    public final Integer dotSize;

    @03EW("card_list")
    public final List<CardDO> items;

    @03EW("repeatable")
    public final String repeatable;

    @03EW("select_dot_color")
    public final ColorDO selectDotColor;

    @03EW("show_dot")
    public final Integer showDot;

    @03EW("stay_duration")
    public final String stayDuration;

    public CarouselBannerDO() {
        this(null, null, null, null, null, null, null, null, null, null);
    }

    public CarouselBannerDO(Integer num, String str, Integer num2, Integer num3, ColorDO colorDO, ColorDO colorDO2, String str2, String str3, String str4, List<CardDO> list) {
        super(null, null, 1, null, null);
        this.showDot = num;
        this.dotPosition = str;
        this.dotSize = num2;
        this.dotPadding = num3;
        this.dotColor = colorDO;
        this.selectDotColor = colorDO2;
        this.autoPlay = str2;
        this.repeatable = str3;
        this.stayDuration = str4;
        this.items = list;
    }

    public final CarouselBannerDO copy(Integer num, String str, Integer num2, Integer num3, ColorDO colorDO, ColorDO colorDO2, String str2, String str3, String str4, List<CardDO> list) {
        return new CarouselBannerDO(num, str, num2, num3, colorDO, colorDO2, str2, str3, str4, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CarouselBannerDO)) {
            return false;
        }
        CarouselBannerDO carouselBannerDO = (CarouselBannerDO) obj;
        return Intrinsics.LJI(this.showDot, carouselBannerDO.showDot) && Intrinsics.LJI(this.dotPosition, carouselBannerDO.dotPosition) && Intrinsics.LJI(this.dotSize, carouselBannerDO.dotSize) && Intrinsics.LJI(this.dotPadding, carouselBannerDO.dotPadding) && Intrinsics.LJI(this.dotColor, carouselBannerDO.dotColor) && Intrinsics.LJI(this.selectDotColor, carouselBannerDO.selectDotColor) && Intrinsics.LJI(this.autoPlay, carouselBannerDO.autoPlay) && Intrinsics.LJI(this.repeatable, carouselBannerDO.repeatable) && Intrinsics.LJI(this.stayDuration, carouselBannerDO.stayDuration) && Intrinsics.LJI(this.items, carouselBannerDO.items);
    }

    public final String getAutoPlay() {
        return this.autoPlay;
    }

    public final ColorDO getDotColor() {
        return this.dotColor;
    }

    public final Integer getDotPadding() {
        return this.dotPadding;
    }

    public final String getDotPosition() {
        return this.dotPosition;
    }

    public final Integer getDotSize() {
        return this.dotSize;
    }

    public final List<CardDO> getItems() {
        return this.items;
    }

    public final String getRepeatable() {
        return this.repeatable;
    }

    public final ColorDO getSelectDotColor() {
        return this.selectDotColor;
    }

    public final Integer getShowDot() {
        return this.showDot;
    }

    public final String getStayDuration() {
        return this.stayDuration;
    }

    public int hashCode() {
        Integer num = this.showDot;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.dotPosition;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num2 = this.dotSize;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.dotPadding;
        int iHashCode4 = (iHashCode3 + (num3 == null ? 0 : num3.hashCode())) * 31;
        ColorDO colorDO = this.dotColor;
        int iHashCode5 = (iHashCode4 + (colorDO == null ? 0 : colorDO.hashCode())) * 31;
        ColorDO colorDO2 = this.selectDotColor;
        int iHashCode6 = (iHashCode5 + (colorDO2 == null ? 0 : colorDO2.hashCode())) * 31;
        String str2 = this.autoPlay;
        int iHashCode7 = (iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.repeatable;
        int iHashCode8 = (iHashCode7 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.stayDuration;
        int iHashCode9 = (iHashCode8 + (str4 == null ? 0 : str4.hashCode())) * 31;
        List<CardDO> list = this.items;
        return iHashCode9 + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CarouselBannerDO(showDot=");
        sbLIZ.append(this.showDot);
        sbLIZ.append(", dotPosition=");
        sbLIZ.append(this.dotPosition);
        sbLIZ.append(", dotSize=");
        sbLIZ.append(this.dotSize);
        sbLIZ.append(", dotPadding=");
        sbLIZ.append(this.dotPadding);
        sbLIZ.append(", dotColor=");
        sbLIZ.append(this.dotColor);
        sbLIZ.append(", selectDotColor=");
        sbLIZ.append(this.selectDotColor);
        sbLIZ.append(", autoPlay=");
        sbLIZ.append(this.autoPlay);
        sbLIZ.append(", repeatable=");
        sbLIZ.append(this.repeatable);
        sbLIZ.append(", stayDuration=");
        sbLIZ.append(this.stayDuration);
        sbLIZ.append(", items=");
        sbLIZ.append(this.items);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
