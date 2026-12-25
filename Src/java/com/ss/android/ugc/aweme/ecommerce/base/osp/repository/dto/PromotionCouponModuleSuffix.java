package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PromotionCouponModuleSuffix {

    @03EW("schema")
    public String schema;

    @03EW("text")
    public ECRichText text;

    public PromotionCouponModuleSuffix() {
        this(null, null);
    }

    public PromotionCouponModuleSuffix(ECRichText eCRichText, String str) {
        this.text = eCRichText;
        this.schema = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PromotionCouponModuleSuffix)) {
            return false;
        }
        PromotionCouponModuleSuffix promotionCouponModuleSuffix = (PromotionCouponModuleSuffix) obj;
        return Intrinsics.LJI(this.text, promotionCouponModuleSuffix.text) && Intrinsics.LJI(this.schema, promotionCouponModuleSuffix.schema);
    }

    public final int hashCode() {
        ECRichText eCRichText = this.text;
        int iHashCode = (eCRichText == null ? 0 : eCRichText.hashCode()) * 31;
        String str = this.schema;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PromotionCouponModuleSuffix(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
