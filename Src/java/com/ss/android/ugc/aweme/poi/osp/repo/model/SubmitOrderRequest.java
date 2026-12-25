package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SubmitOrderRequest implements Serializable {
    public static final int $stable = 8;

    @03EW("buy_sku_list")
    public final List<BuySkuItem> buySkuList;

    @03EW("entry_flow")
    public final Integer entryFlow;

    @03EW("latest_poi_id")
    public final String latestPoiId;

    @03EW("latest_shop_id")
    public final String latestShopId;

    @03EW("marketing_identifier_str")
    public final String marketingIdentifierStr;

    @03EW("order_attribute")
    public final OrderAttribute orderAttribute;

    @03EW("order_attribute_json")
    public final String orderAttributeJson;

    @03EW("pay_info")
    public final String payInfo;

    @03EW("poi_id")
    public final String poiId;

    @03EW("prepare_order_notice_context")
    public final PrepareOrderNoticeContext prepareOrderNoticeContext;

    @03EW("price_secret")
    public final String priceSecret;

    @03EW("user_reserved_info")
    public final UserReservedInfo userReservedInfo;

    @03EW("voucher_order_context")
    public final VoucherOrderContext voucherOrderContext;

    public SubmitOrderRequest(String str, List<BuySkuItem> list, String str2, String str3, OrderAttribute orderAttribute, String str4, String str5, String str6, String str7, Integer num, UserReservedInfo userReservedInfo, VoucherOrderContext voucherOrderContext, PrepareOrderNoticeContext prepareOrderNoticeContext) {
        this.poiId = str;
        this.buySkuList = list;
        this.priceSecret = str2;
        this.payInfo = str3;
        this.orderAttribute = orderAttribute;
        this.orderAttributeJson = str4;
        this.marketingIdentifierStr = str5;
        this.latestShopId = str6;
        this.latestPoiId = str7;
        this.entryFlow = num;
        this.userReservedInfo = userReservedInfo;
        this.voucherOrderContext = voucherOrderContext;
        this.prepareOrderNoticeContext = prepareOrderNoticeContext;
    }
}
