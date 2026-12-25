package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OspDualCta {

    @03EW("dual_button_type")
    public Integer dualButtonType;

    @03EW("left_button")
    public PlaceOrderButtonInfo leftButton;

    @03EW("right_button")
    public PlaceOrderButtonInfo rightButton;

    public OspDualCta() {
        this(null, null, null);
    }

    public OspDualCta(Integer num, PlaceOrderButtonInfo placeOrderButtonInfo, PlaceOrderButtonInfo placeOrderButtonInfo2) {
        this.dualButtonType = num;
        this.leftButton = placeOrderButtonInfo;
        this.rightButton = placeOrderButtonInfo2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OspDualCta)) {
            return false;
        }
        OspDualCta ospDualCta = (OspDualCta) obj;
        return Intrinsics.LJI(this.dualButtonType, ospDualCta.dualButtonType) && Intrinsics.LJI(this.leftButton, ospDualCta.leftButton) && Intrinsics.LJI(this.rightButton, ospDualCta.rightButton);
    }

    public final int hashCode() {
        Integer num = this.dualButtonType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        PlaceOrderButtonInfo placeOrderButtonInfo = this.leftButton;
        int iHashCode2 = (iHashCode + (placeOrderButtonInfo == null ? 0 : placeOrderButtonInfo.hashCode())) * 31;
        PlaceOrderButtonInfo placeOrderButtonInfo2 = this.rightButton;
        return iHashCode2 + (placeOrderButtonInfo2 != null ? placeOrderButtonInfo2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OspDualCta(dualButtonType=");
        sbLIZ.append(this.dualButtonType);
        sbLIZ.append(", leftButton=");
        sbLIZ.append(this.leftButton);
        sbLIZ.append(", rightButton=");
        sbLIZ.append(this.rightButton);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
