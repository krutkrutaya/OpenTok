package com.bytedance.pipo.ttpay.recharge.network;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PresentShopperDetail implements Serializable {
    public static final int $stable = 0;

    @03EW("payment_detail_url")
    public final String paymentDetailUrl;

    public PresentShopperDetail() {
        this(null);
    }

    public PresentShopperDetail(String str) {
        this.paymentDetailUrl = str;
    }

    public final String getPaymentDetailUrl() {
        return this.paymentDetailUrl;
    }
}
