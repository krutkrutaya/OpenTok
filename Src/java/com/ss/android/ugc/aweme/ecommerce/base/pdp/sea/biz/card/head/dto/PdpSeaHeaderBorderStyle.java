package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.dto;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PdpSeaHeaderBorderStyle {

    @03EW("color")
    public final CommonColor color;

    @03EW("width")
    public final Integer width;

    public PdpSeaHeaderBorderStyle() {
        this(null, null);
    }

    public PdpSeaHeaderBorderStyle(Integer num, CommonColor commonColor) {
        this.width = num;
        this.color = commonColor;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PdpSeaHeaderBorderStyle)) {
            return false;
        }
        PdpSeaHeaderBorderStyle pdpSeaHeaderBorderStyle = (PdpSeaHeaderBorderStyle) obj;
        return Intrinsics.LJI(this.width, pdpSeaHeaderBorderStyle.width) && Intrinsics.LJI(this.color, pdpSeaHeaderBorderStyle.color);
    }

    public final int hashCode() {
        Integer num = this.width;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        CommonColor commonColor = this.color;
        return iHashCode + (commonColor != null ? commonColor.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpSeaHeaderBorderStyle(width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", color=");
        sbLIZ.append(this.color);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
