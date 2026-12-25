package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PipoEcExpressCheckoutWithDirectPayModel {

    @03EW("cta_button_enable")
    public final boolean ctaButtonEnable;

    @03EW("view_all_enable")
    public final boolean viewAllEnable;

    public PipoEcExpressCheckoutWithDirectPayModel() {
        this(false, false);
    }

    public PipoEcExpressCheckoutWithDirectPayModel(boolean z, boolean z2) {
        this.ctaButtonEnable = z;
        this.viewAllEnable = z2;
    }
}
