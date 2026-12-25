package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PipoTtsFixCashierCcdcFirstModel {

    @03EW("enable_clear_cached_ccdc")
    public final boolean enableClearCachedCard;

    @03EW("enable_top_cached_ccdc")
    public final boolean enableTopCachedCard;

    public PipoTtsFixCashierCcdcFirstModel() {
        this(false, false);
    }

    public PipoTtsFixCashierCcdcFirstModel(boolean z, boolean z2) {
        this.enableClearCachedCard = z;
        this.enableTopCachedCard = z2;
    }
}
