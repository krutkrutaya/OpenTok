package com.ss.android.ugc.aweme.ecommerce.base.cart.cache;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class DiffCartParams {

    @03EW("cart_item_params")
    public final List<String> diffParams;

    @03EW("diff_shop_index")
    public final Integer diffShopCount;

    public DiffCartParams(Integer num, List<String> list) {
        this.diffShopCount = num;
        this.diffParams = list;
    }
}
