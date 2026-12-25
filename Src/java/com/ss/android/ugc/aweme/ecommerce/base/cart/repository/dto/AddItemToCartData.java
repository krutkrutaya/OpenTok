package com.ss.android.ugc.aweme.ecommerce.base.cart.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.RecommendInfo;
import com.ss.android.ugc.aweme.ecommerce.pdp.repository.dto.CartEntry;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddItemToCartData {

    @03EW("auto_claimed_vouchers")
    public final List<Voucher> autoVouchers;

    @03EW("cart_entry")
    public final CartEntry cartEntry;

    @03EW("cart_item_id")
    public final String cartItemId;

    @03EW("exception_ux")
    public final ExceptionUX exceptionUX;

    @03EW("extra_info")
    public final AddItemExtra extra;

    @03EW("operation_extra")
    public final AddItemOperationExtra operationExtra;

    @03EW("post_sku_count")
    public final Integer postSkuCount;

    @03EW("pre_sku_count")
    public final Integer preSkuCount;

    @03EW("recommend_infos")
    public RecommendInfo recommendInfos;

    public AddItemToCartData(String str, ExceptionUX exceptionUX, CartEntry cartEntry, Integer num, Integer num2, List<Voucher> list, RecommendInfo recommendInfo, AddItemExtra addItemExtra, AddItemOperationExtra addItemOperationExtra) {
        this.cartItemId = str;
        this.exceptionUX = exceptionUX;
        this.cartEntry = cartEntry;
        this.preSkuCount = num;
        this.postSkuCount = num2;
        this.autoVouchers = list;
        this.recommendInfos = recommendInfo;
        this.extra = addItemExtra;
        this.operationExtra = addItemOperationExtra;
    }
}
