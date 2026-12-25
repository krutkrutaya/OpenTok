package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.OrderSKUDTO;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SkuReachable {

    @03EW("order_sku")
    public OrderSKUDTO orderSku;

    @03EW("reachable")
    public Boolean reachable;

    public SkuReachable() {
    }

    public SkuReachable(OrderSKUDTO orderSKUDTO, Boolean bool) {
        this.orderSku = orderSKUDTO;
        this.reachable = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SkuReachable)) {
            return false;
        }
        SkuReachable skuReachable = (SkuReachable) obj;
        return Intrinsics.LJI(this.orderSku, skuReachable.orderSku) && Intrinsics.LJI(this.reachable, skuReachable.reachable);
    }
}
