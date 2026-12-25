package com.bytedance.pipo.stellar.base.model;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class LayoutParamDO implements Serializable {

    @03EW("card_width_type")
    public final String cardWidthType;

    @03EW("column_count")
    public final Integer columnCount;

    @03EW("gravity")
    public final String gravity;

    @03EW("item_space_horizontal")
    public final String itemSpaceHorizontal;

    @03EW("item_space_vertical")
    public final String itemSpaceVertical;

    @03EW("orientation")
    public final String orientation;

    @03EW("padding")
    public final MarginDO padding;

    public LayoutParamDO() {
        this(null, null, null, null, null, null, null);
    }

    public LayoutParamDO(String str, String str2, String str3, Integer num, MarginDO marginDO, String str4, String str5) {
        this.cardWidthType = str;
        this.itemSpaceHorizontal = str2;
        this.itemSpaceVertical = str3;
        this.columnCount = num;
        this.padding = marginDO;
        this.orientation = str4;
        this.gravity = str5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LayoutParamDO)) {
            return false;
        }
        LayoutParamDO layoutParamDO = (LayoutParamDO) obj;
        return Intrinsics.LJI(this.cardWidthType, layoutParamDO.cardWidthType) && Intrinsics.LJI(this.itemSpaceHorizontal, layoutParamDO.itemSpaceHorizontal) && Intrinsics.LJI(this.itemSpaceVertical, layoutParamDO.itemSpaceVertical) && Intrinsics.LJI(this.columnCount, layoutParamDO.columnCount) && Intrinsics.LJI(this.padding, layoutParamDO.padding) && Intrinsics.LJI(this.orientation, layoutParamDO.orientation) && Intrinsics.LJI(this.gravity, layoutParamDO.gravity);
    }

    public int hashCode() {
        String str = this.cardWidthType;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.itemSpaceHorizontal;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.itemSpaceVertical;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.columnCount;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        MarginDO marginDO = this.padding;
        int iHashCode5 = (iHashCode4 + (marginDO == null ? 0 : marginDO.hashCode())) * 31;
        String str4 = this.orientation;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.gravity;
        return iHashCode6 + (str5 != null ? str5.hashCode() : 0);
    }
}
