package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PriceSubText {

    @03EW("installment_tenure")
    public String installmentTenure;

    @03EW("rich_text")
    public ECRichText richText;

    @03EW("sub_text_type")
    public Integer subTextType;

    public PriceSubText() {
        this(null, null, null);
    }

    public PriceSubText(Integer num, ECRichText eCRichText, String str) {
        this.subTextType = num;
        this.richText = eCRichText;
        this.installmentTenure = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PriceSubText)) {
            return false;
        }
        PriceSubText priceSubText = (PriceSubText) obj;
        return Intrinsics.LJI(this.subTextType, priceSubText.subTextType) && Intrinsics.LJI(this.richText, priceSubText.richText) && Intrinsics.LJI(this.installmentTenure, priceSubText.installmentTenure);
    }

    public final int hashCode() {
        Integer num = this.subTextType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        ECRichText eCRichText = this.richText;
        int iHashCode2 = (iHashCode + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        String str = this.installmentTenure;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PriceSubText(subTextType=");
        sbLIZ.append(this.subTextType);
        sbLIZ.append(", richText=");
        sbLIZ.append(this.richText);
        sbLIZ.append(", installmentTenure=");
        sbLIZ.append(this.installmentTenure);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
