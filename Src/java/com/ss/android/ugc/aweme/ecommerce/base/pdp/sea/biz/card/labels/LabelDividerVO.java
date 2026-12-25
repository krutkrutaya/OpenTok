package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.labels;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LabelDividerVO {

    @03EW("color")
    public final CommonColor color;

    @03EW("height")
    public final Float height;

    @03EW("width")
    public final Float width;

    public LabelDividerVO() {
        this(null, null, null);
    }

    public LabelDividerVO(Float f, Float f2, CommonColor commonColor) {
        this.height = f;
        this.width = f2;
        this.color = commonColor;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LabelDividerVO)) {
            return false;
        }
        LabelDividerVO labelDividerVO = (LabelDividerVO) obj;
        return Intrinsics.LJI(this.height, labelDividerVO.height) && Intrinsics.LJI(this.width, labelDividerVO.width) && Intrinsics.LJI(this.color, labelDividerVO.color);
    }

    public final int hashCode() {
        Float f = this.height;
        int iHashCode = (f == null ? 0 : f.hashCode()) * 31;
        Float f2 = this.width;
        int iHashCode2 = (iHashCode + (f2 == null ? 0 : f2.hashCode())) * 31;
        CommonColor commonColor = this.color;
        return iHashCode2 + (commonColor != null ? commonColor.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LabelDividerVO(height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", color=");
        sbLIZ.append(this.color);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
