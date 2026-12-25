package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentSectionStyle {

    @03EW("sub_title")
    public ECRichText subTitle;

    @03EW("title_icon")
    public Icon titleIcon;

    public PaymentSectionStyle() {
        this(null, null);
    }

    public PaymentSectionStyle(Icon icon, ECRichText eCRichText) {
        this.titleIcon = icon;
        this.subTitle = eCRichText;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PaymentSectionStyle)) {
            return false;
        }
        PaymentSectionStyle paymentSectionStyle = (PaymentSectionStyle) obj;
        return Intrinsics.LJI(this.titleIcon, paymentSectionStyle.titleIcon) && Intrinsics.LJI(this.subTitle, paymentSectionStyle.subTitle);
    }

    public final int hashCode() {
        Icon icon = this.titleIcon;
        int iHashCode = (icon == null ? 0 : icon.hashCode()) * 31;
        ECRichText eCRichText = this.subTitle;
        return iHashCode + (eCRichText != null ? eCRichText.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentSectionStyle(titleIcon=");
        sbLIZ.append(this.titleIcon);
        sbLIZ.append(", subTitle=");
        sbLIZ.append(this.subTitle);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
