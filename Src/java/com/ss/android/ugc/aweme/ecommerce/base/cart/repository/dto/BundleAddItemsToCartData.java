package com.ss.android.ugc.aweme.ecommerce.base.cart.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.pdp.repository.dto.CartEntry;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BundleAddItemsToCartData {

    @03EW("madd_item_results")
    public final List<AddItemResult> addItemResults;

    @03EW("cart_entry")
    public final CartEntry cartEntry;

    @03EW("exception_ux")
    public final ExceptionUX exceptionUX;

    public BundleAddItemsToCartData(ExceptionUX exceptionUX, CartEntry cartEntry, List<AddItemResult> list) {
        this.exceptionUX = exceptionUX;
        this.cartEntry = cartEntry;
        this.addItemResults = list;
    }
}
