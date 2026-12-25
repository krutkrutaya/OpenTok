package com.bytedance.android.live.wallet.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class IapProductBuyResult extends BaseIapProductResult {

    @03EW("data")
    public Item data;

    public static final class Item {

        @03EW("product_id")
        public String productId = "";

        @03EW("order_id")
        public String orderId = "";
    }
}
