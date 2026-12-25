package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddToCartConfig {

    @03EW("ecom_one_step_osp_add_to_cart_decoupling")
    public final boolean combinedSkuOsp;

    @03EW("ecom_express_osp_add_to_cart_decoupling")
    public final boolean expressOsp;

    @03EW("ecom_osp_add_to_cart_decoupling")
    public final boolean normalOsp;

    public AddToCartConfig() {
        this(false, false, false);
    }

    public AddToCartConfig(boolean z, boolean z2, boolean z3) {
        this.normalOsp = z;
        this.expressOsp = z2;
        this.combinedSkuOsp = z3;
    }
}
