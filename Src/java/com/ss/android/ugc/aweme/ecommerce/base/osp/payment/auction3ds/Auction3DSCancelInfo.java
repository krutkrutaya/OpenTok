package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.auction3ds;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class Auction3DSCancelInfo {

    @03EW("cancel_reason")
    public final Integer cancelReason;

    public Auction3DSCancelInfo() {
        this(null);
    }

    public Auction3DSCancelInfo(Integer num) {
        this.cancelReason = num;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Auction3DSCancelInfo(cancelReason=");
        sbLIZ.append(this.cancelReason);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
