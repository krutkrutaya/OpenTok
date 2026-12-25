package com.ss.android.ugc.aweme.ecommerce.base.cart.repository.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BundleAddItemsToCartRequest {

    @03EW("add_item_source_page")
    public final Integer addItemSourcePage;

    @03EW("aggregation_count")
    public final Integer aggregationCount;

    @03EW("bundle_id")
    public final String bundleId;

    @03EW("cart_item_data")
    public final List<AddItemToCartRequest> items;

    @03EW("mobile_pipe_ctx")
    public final String mobilePipeCtx;

    public BundleAddItemsToCartRequest(List<AddItemToCartRequest> list, String str, Integer num, Integer num2, String str2) {
        this.items = list;
        this.bundleId = str;
        this.aggregationCount = num;
        this.addItemSourcePage = num2;
        this.mobilePipeCtx = str2;
    }
}
