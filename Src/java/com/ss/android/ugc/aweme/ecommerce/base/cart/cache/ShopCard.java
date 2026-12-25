package com.ss.android.ugc.aweme.ecommerce.base.cart.cache;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ShopCard {

    @03EW("items")
    public final List<Item> items;

    @03EW("seller")
    public final SellerInfo seller;

    @03EW("seller_id")
    public final String sellerId;

    public ShopCard(String str, SellerInfo sellerInfo, List<Item> list) {
        this.sellerId = str;
        this.seller = sellerInfo;
        this.items = list;
    }
}
