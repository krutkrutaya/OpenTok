package com.ss.android.ugc.aweme.ecommerce.service.cartservice;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddToCartRequestParam {

    @03EW("add_count")
    public final int addCount;

    @03EW("add_item_page_ctx")
    public final AddItemPageCtx addItemPageCtx;

    @03EW("add_item_source_page")
    public final int addItemSourcePage;

    @03EW("biz_extra")
    public final BizExtra bizExtra;

    @03EW("buyer_addr_id")
    public final String buyerAddrId;

    @03EW("chain_key")
    public final String chainKey;

    @03EW("entrance_info")
    public final String entranceInfo;

    @03EW("other_params")
    public final Map<String, Object> otherParams;

    @03EW("page_source_info")
    public final String pageSourceInfo;

    @03EW("platform_link_based_item")
    public final PlatformLinkInfo platformLinkInfo;

    @03EW("pod_info")
    public final PodInfo podInfo;

    @03EW("product_id")
    public final String productId;

    @03EW("seller_id")
    public final String sellerId;

    @03EW("ship_to_addr")
    public final List<Object> shipToAddr;

    @03EW("sku_id")
    public final String skuId;

    @03EW("user_virtual_info")
    public final UserVirtualAtcInfo virtualInfo;

    public AddToCartRequestParam(String str, String str2, String str3, int i, int i2, String str4, String str5, String str6, Map<String, ? extends Object> map, AddItemPageCtx addItemPageCtx, PlatformLinkInfo platformLinkInfo, BizExtra bizExtra, String str7, List<? extends Object> list, UserVirtualAtcInfo userVirtualAtcInfo, PodInfo podInfo) {
        this.productId = str;
        this.sellerId = str2;
        this.skuId = str3;
        this.addCount = i;
        this.addItemSourcePage = i2;
        this.pageSourceInfo = str4;
        this.chainKey = str5;
        this.entranceInfo = str6;
        this.otherParams = map;
        this.addItemPageCtx = addItemPageCtx;
        this.platformLinkInfo = platformLinkInfo;
        this.bizExtra = bizExtra;
        this.buyerAddrId = str7;
        this.shipToAddr = list;
        this.virtualInfo = userVirtualAtcInfo;
        this.podInfo = podInfo;
    }
}
