package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.components.thumbnail;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class Overlay {

    @03EW("mask_color")
    public final CommonColor maskColor;

    @03EW("text")
    public final ECRichText text;

    public Overlay() {
        this(null, null);
    }

    public Overlay(ECRichText eCRichText, CommonColor commonColor) {
        this.text = eCRichText;
        this.maskColor = commonColor;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Overlay)) {
            return false;
        }
        Overlay overlay = (Overlay) obj;
        return Intrinsics.LJI(this.text, overlay.text) && Intrinsics.LJI(this.maskColor, overlay.maskColor);
    }

    public final int hashCode() {
        ECRichText eCRichText = this.text;
        int iHashCode = (eCRichText == null ? 0 : eCRichText.hashCode()) * 31;
        CommonColor commonColor = this.maskColor;
        return iHashCode + (commonColor != null ? commonColor.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Overlay(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", maskColor=");
        sbLIZ.append(this.maskColor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
