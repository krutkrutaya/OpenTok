package com.ss.android.ugc.aweme.ecommerce.anchor.model;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.model.EcAnchorPanelVoucherModel;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ClaimExpansionVoucherResponseData {

    @03EW("is_success_upgrade")
    public final Boolean isSuccessUpgrade;

    @03EW("voucher")
    public final EcAnchorPanelVoucherModel voucher;

    public ClaimExpansionVoucherResponseData() {
        this(null, null);
    }

    public ClaimExpansionVoucherResponseData(EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel, Boolean bool) {
        this.voucher = ecAnchorPanelVoucherModel;
        this.isSuccessUpgrade = bool;
    }
}
