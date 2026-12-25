package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CartSummaryInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("discounts")
    public final String discounts;

    @03EW("shipping")
    public final String shipping;

    @03EW("subtotal")
    public final String subtotal;

    @03EW("taxes")
    public final String taxes;

    @03EW("total")
    public final String total;

    public CartSummaryInfo() {
        this(null, null, null, null, null);
    }

    public CartSummaryInfo(String str, String str2, String str3, String str4, String str5) {
        this.subtotal = str;
        this.discounts = str2;
        this.shipping = str3;
        this.taxes = str4;
        this.total = str5;
    }
}
