package com.ss.android.ugc.aweme.ecommerce.anchor.model;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.model.EcAnchorPanelVoucherModel;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ClaimVoucherResponseData {

    @03EW("can_retry")
    public final Boolean canRetry;

    @03EW("voucher")
    public final EcAnchorPanelVoucherModel voucher;

    public ClaimVoucherResponseData() {
        this(null, null);
    }

    public ClaimVoucherResponseData(Boolean bool, EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel) {
        this.canRetry = bool;
        this.voucher = ecAnchorPanelVoucherModel;
    }
}
