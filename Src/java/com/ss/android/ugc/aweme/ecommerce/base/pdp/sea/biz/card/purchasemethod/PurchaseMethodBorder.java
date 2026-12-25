package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.purchasemethod;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PurchaseMethodBorder {

    @03EW("color")
    public final CommonColor color;

    @03EW("width")
    public final Float width;

    public PurchaseMethodBorder() {
        this(null, null);
    }

    public PurchaseMethodBorder(CommonColor commonColor, Float f) {
        this.color = commonColor;
        this.width = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PurchaseMethodBorder)) {
            return false;
        }
        PurchaseMethodBorder purchaseMethodBorder = (PurchaseMethodBorder) obj;
        return Intrinsics.LJI(this.color, purchaseMethodBorder.color) && Intrinsics.LJI(this.width, purchaseMethodBorder.width);
    }

    public final int hashCode() {
        CommonColor commonColor = this.color;
        int iHashCode = (commonColor == null ? 0 : commonColor.hashCode()) * 31;
        Float f = this.width;
        return iHashCode + (f != null ? f.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PurchaseMethodBorder(color=");
        sbLIZ.append(this.color);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
