package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentSectionEnhancement {

    @03EW("always_on_top")
    public Boolean alwaysOnTop;

    @03EW("background_color")
    public CommonColor backgroundColor;

    @03EW("sub_title")
    public DisplaySegment subTitle;

    @03EW("title")
    public DisplaySegment title;

    public PaymentSectionEnhancement() {
        this(null, null, null, null);
    }

    public PaymentSectionEnhancement(DisplaySegment displaySegment, DisplaySegment displaySegment2, CommonColor commonColor, Boolean bool) {
        this.title = displaySegment;
        this.subTitle = displaySegment2;
        this.backgroundColor = commonColor;
        this.alwaysOnTop = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PaymentSectionEnhancement)) {
            return false;
        }
        PaymentSectionEnhancement paymentSectionEnhancement = (PaymentSectionEnhancement) obj;
        return Intrinsics.LJI(this.title, paymentSectionEnhancement.title) && Intrinsics.LJI(this.subTitle, paymentSectionEnhancement.subTitle) && Intrinsics.LJI(this.backgroundColor, paymentSectionEnhancement.backgroundColor) && Intrinsics.LJI(this.alwaysOnTop, paymentSectionEnhancement.alwaysOnTop);
    }

    public final int hashCode() {
        DisplaySegment displaySegment = this.title;
        int iHashCode = (displaySegment == null ? 0 : displaySegment.hashCode()) * 31;
        DisplaySegment displaySegment2 = this.subTitle;
        int iHashCode2 = (iHashCode + (displaySegment2 == null ? 0 : displaySegment2.hashCode())) * 31;
        CommonColor commonColor = this.backgroundColor;
        int iHashCode3 = (iHashCode2 + (commonColor == null ? 0 : commonColor.hashCode())) * 31;
        Boolean bool = this.alwaysOnTop;
        return iHashCode3 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentSectionEnhancement(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", subTitle=");
        sbLIZ.append(this.subTitle);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.backgroundColor);
        sbLIZ.append(", alwaysOnTop=");
        sbLIZ.append(this.alwaysOnTop);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
