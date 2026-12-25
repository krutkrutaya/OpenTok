package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentMethodDisplayEnhancement {

    @03EW("payment_method_tag")
    public DisplaySegmentRow paymentMethodTag;

    @03EW("recommend_banner")
    public DisplaySegmentRow recommendBanner;

    @03EW("section_enhancement")
    public PaymentSectionEnhancement sectionEnhancement;

    public PaymentMethodDisplayEnhancement() {
        this(null, null, null);
    }

    public PaymentMethodDisplayEnhancement(DisplaySegmentRow displaySegmentRow, DisplaySegmentRow displaySegmentRow2, PaymentSectionEnhancement paymentSectionEnhancement) {
        this.paymentMethodTag = displaySegmentRow;
        this.recommendBanner = displaySegmentRow2;
        this.sectionEnhancement = paymentSectionEnhancement;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PaymentMethodDisplayEnhancement)) {
            return false;
        }
        PaymentMethodDisplayEnhancement paymentMethodDisplayEnhancement = (PaymentMethodDisplayEnhancement) obj;
        return Intrinsics.LJI(this.paymentMethodTag, paymentMethodDisplayEnhancement.paymentMethodTag) && Intrinsics.LJI(this.recommendBanner, paymentMethodDisplayEnhancement.recommendBanner) && Intrinsics.LJI(this.sectionEnhancement, paymentMethodDisplayEnhancement.sectionEnhancement);
    }

    public final int hashCode() {
        DisplaySegmentRow displaySegmentRow = this.paymentMethodTag;
        int iHashCode = (displaySegmentRow == null ? 0 : displaySegmentRow.hashCode()) * 31;
        DisplaySegmentRow displaySegmentRow2 = this.recommendBanner;
        int iHashCode2 = (iHashCode + (displaySegmentRow2 == null ? 0 : displaySegmentRow2.hashCode())) * 31;
        PaymentSectionEnhancement paymentSectionEnhancement = this.sectionEnhancement;
        return iHashCode2 + (paymentSectionEnhancement != null ? paymentSectionEnhancement.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentMethodDisplayEnhancement(paymentMethodTag=");
        sbLIZ.append(this.paymentMethodTag);
        sbLIZ.append(", recommendBanner=");
        sbLIZ.append(this.recommendBanner);
        sbLIZ.append(", sectionEnhancement=");
        sbLIZ.append(this.sectionEnhancement);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
