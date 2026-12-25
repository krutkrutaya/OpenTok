package com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.divider;

import X.03EW;
import X.07QX;
import X.0jde;
import X.0jdf;
import X.0kBf;
import X.0kRK;
import X.0kaE;
import X.C1NXP;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class DividerVO implements 0kaE, C1NXP, 0kRK {
    public final Integer LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public String LLJJJ;

    @03EW("background_color")
    public final String backgroundColor;

    @03EW("bottom_margin")
    public final Integer bottomMargin;

    @03EW("dark_color")
    public final String darkColor;

    @03EW("height")
    public final float height;

    @03EW("is_line_style")
    public final Boolean isLineStyle;

    @03EW("left_margin")
    public final Integer leftMargin;

    @03EW("light_color")
    public final String lightColor;

    @03EW("radius_config")
    public final RadiusConfig radiusConfig;

    @03EW("right_margin")
    public final Integer rightMargin;

    @03EW("top_margin")
    public final Integer topMargin;

    public DividerVO() {
        this(0.0f, null, null, null, null, null, null, null, null, null, null);
    }

    public DividerVO(float f, String str, String str2, String str3, Integer num, Integer num2, Integer num3, Integer num4, Boolean bool, Integer num5, RadiusConfig radiusConfig) {
        this.height = f;
        this.backgroundColor = str;
        this.lightColor = str2;
        this.darkColor = str3;
        this.topMargin = num;
        this.leftMargin = num2;
        this.rightMargin = num3;
        this.bottomMargin = num4;
        this.isLineStyle = bool;
        this.LL = num5;
        this.radiusConfig = radiusConfig;
        this.LLJJIJI = "undefined";
        this.LLJJIJIIJIL = "undefined";
    }

    @Override // X.C1NXP
    public final void LJFF(boolean z) {
        this.LLJJIJIL = z;
    }

    @Override // X.C1NXP
    public final String LJIIJ() {
        return this.LLJJJ;
    }

    @Override // X.C1NXP
    public final Integer LJIIZILJ() {
        return null;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return (r3 instanceof DividerVO) && Intrinsics.LJI(this, r3) && this.LLJJIJIL == ((DividerVO) r3).LLJJIJIL;
    }

    public final boolean areItemTheSame(07QX r2) {
        return 0kBf.LIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DividerVO)) {
            return false;
        }
        DividerVO dividerVO = (DividerVO) obj;
        return Float.compare(this.height, dividerVO.height) == 0 && Intrinsics.LJI(this.backgroundColor, dividerVO.backgroundColor) && Intrinsics.LJI(this.lightColor, dividerVO.lightColor) && Intrinsics.LJI(this.darkColor, dividerVO.darkColor) && Intrinsics.LJI(this.topMargin, dividerVO.topMargin) && Intrinsics.LJI(this.leftMargin, dividerVO.leftMargin) && Intrinsics.LJI(this.rightMargin, dividerVO.rightMargin) && Intrinsics.LJI(this.bottomMargin, dividerVO.bottomMargin) && Intrinsics.LJI(this.isLineStyle, dividerVO.isLineStyle) && Intrinsics.LJI(this.LL, dividerVO.LL) && Intrinsics.LJI(this.radiusConfig, dividerVO.radiusConfig);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final String getGodaGroupId() {
        return this.LLJJIJI;
    }

    public final String getGodaNodeId() {
        return this.LLJJIJIIJIL;
    }

    public final String getItemId() {
        return null;
    }

    public final int hashCode() {
        int iFloatToIntBits = Float.floatToIntBits(this.height) * 31;
        String str = this.backgroundColor;
        int iHashCode = (iFloatToIntBits + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.lightColor;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.darkColor;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.topMargin;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.leftMargin;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.rightMargin;
        int iHashCode6 = (iHashCode5 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.bottomMargin;
        int iHashCode7 = (iHashCode6 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Boolean bool = this.isLineStyle;
        int iHashCode8 = (iHashCode7 + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num5 = this.LL;
        int iHashCode9 = (iHashCode8 + (num5 == null ? 0 : num5.hashCode())) * 31;
        RadiusConfig radiusConfig = this.radiusConfig;
        return iHashCode9 + (radiusConfig != null ? radiusConfig.hashCode() : 0);
    }

    public final void setGodaGroupId(String str) {
        this.LLJJIJI = str;
    }

    public final void setGodaNodeId(String str) {
        this.LLJJIJIIJIL = str;
    }

    public final String toString() {
        return "DividerVO(height=" + this.height + ", backgroundColor=" + this.backgroundColor + ", lightColor=" + this.lightColor + ", darkColor=" + this.darkColor + ", topMargin=" + this.topMargin + ", leftMargin=" + this.leftMargin + ", rightMargin=" + this.rightMargin + ", bottomMargin=" + this.bottomMargin + ", isLineStyle=" + this.isLineStyle + ", localLineColor=" + this.LL + ", radiusConfig=" + this.radiusConfig + ')';
    }

    public final List<0jdf> xmlPreloadConfigs() {
        return Collections.singletonList(0jde.LIZ(2131560057, 3));
    }
}
