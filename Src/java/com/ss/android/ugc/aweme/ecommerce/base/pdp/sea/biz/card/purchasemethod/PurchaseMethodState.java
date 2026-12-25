package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.purchasemethod;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vo.PDPSeaActionRouter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PurchaseMethodState {

    @03EW("action")
    public final PDPSeaActionRouter action;

    @03EW("data")
    public final PurchaseMethodCellData data;

    @03EW("ui")
    public final PurchaseMethodUi ui;

    public PurchaseMethodState() {
        this(null, null, null);
    }

    public PurchaseMethodState(PurchaseMethodCellData purchaseMethodCellData, PurchaseMethodUi purchaseMethodUi, PDPSeaActionRouter pDPSeaActionRouter) {
        this.data = purchaseMethodCellData;
        this.ui = purchaseMethodUi;
        this.action = pDPSeaActionRouter;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PurchaseMethodState)) {
            return false;
        }
        PurchaseMethodState purchaseMethodState = (PurchaseMethodState) obj;
        return Intrinsics.LJI(this.data, purchaseMethodState.data) && Intrinsics.LJI(this.ui, purchaseMethodState.ui) && Intrinsics.LJI(this.action, purchaseMethodState.action);
    }

    public final int hashCode() {
        PurchaseMethodCellData purchaseMethodCellData = this.data;
        int iHashCode = (purchaseMethodCellData == null ? 0 : purchaseMethodCellData.hashCode()) * 31;
        PurchaseMethodUi purchaseMethodUi = this.ui;
        int iHashCode2 = (iHashCode + (purchaseMethodUi == null ? 0 : purchaseMethodUi.hashCode())) * 31;
        PDPSeaActionRouter pDPSeaActionRouter = this.action;
        return iHashCode2 + (pDPSeaActionRouter != null ? pDPSeaActionRouter.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PurchaseMethodState(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", ui=");
        sbLIZ.append(this.ui);
        sbLIZ.append(", action=");
        sbLIZ.append(this.action);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
