package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OrderShopDigestV2 {

    @03EW("delivery_option")
    public final Integer deliveryOption;

    @03EW("order_sku")
    public final List<OrderSKUDTOV2> orderSKUs;

    @03EW("seller_id")
    public final String sellerId;

    public OrderShopDigestV2(String str, List<OrderSKUDTOV2> list, Integer num) {
        this.sellerId = str;
        this.orderSKUs = list;
        this.deliveryOption = num;
    }
}
