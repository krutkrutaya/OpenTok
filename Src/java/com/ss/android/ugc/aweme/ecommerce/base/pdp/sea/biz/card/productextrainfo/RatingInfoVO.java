package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.productextrainfo;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.TransactionRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vo.PDPSeaActionRouter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RatingInfoVO {

    @03EW("action")
    public final PDPSeaActionRouter action;

    @03EW("icon")
    public final Icon icon;

    @03EW("text")
    public final TransactionRichText text;

    public RatingInfoVO() {
        this(null, null, null);
    }

    public RatingInfoVO(Icon icon, TransactionRichText transactionRichText, PDPSeaActionRouter pDPSeaActionRouter) {
        this.icon = icon;
        this.text = transactionRichText;
        this.action = pDPSeaActionRouter;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RatingInfoVO)) {
            return false;
        }
        RatingInfoVO ratingInfoVO = (RatingInfoVO) obj;
        return Intrinsics.LJI(this.icon, ratingInfoVO.icon) && Intrinsics.LJI(this.text, ratingInfoVO.text) && Intrinsics.LJI(this.action, ratingInfoVO.action);
    }

    public final int hashCode() {
        Icon icon = this.icon;
        int iHashCode = (icon == null ? 0 : icon.hashCode()) * 31;
        TransactionRichText transactionRichText = this.text;
        int iHashCode2 = (iHashCode + (transactionRichText == null ? 0 : transactionRichText.hashCode())) * 31;
        PDPSeaActionRouter pDPSeaActionRouter = this.action;
        return iHashCode2 + (pDPSeaActionRouter != null ? pDPSeaActionRouter.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RatingInfoVO(icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", action=");
        sbLIZ.append(this.action);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
