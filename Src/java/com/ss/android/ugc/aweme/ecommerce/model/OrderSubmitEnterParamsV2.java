package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OrderSubmitEnterParamsV2 {

    @03EW("biz_type")
    public final int bizType;

    @03EW("btm_token")
    public final String btmToken;

    @03EW("buyNowSchema")
    public final String buyNowSchema;

    @03EW("buy_type")
    public final int buyType;

    @03EW("chain_key")
    public final String chainKey;

    @03EW("combined_area")
    public final List<RegionV2> combinedArea;

    @03EW("free_shipping")
    public final Integer freeShipping;

    @03EW("order_request_params")
    public final HashMap<String, Object> orderRequestParams;

    @03EW("pdp_from")
    public final String pdpFrom;

    @03EW("pipo_bnpl_selected_tenure")
    public final String pipoBnplSelectedTenure;

    @03EW("platform_link_based_item")
    public final PlatformLinkBasedItem platformLinkBasedItem;

    @03EW("postponeBillFetch")
    public Boolean postponeBillFetch;

    @03EW("repo_id")
    public final String repoId;

    @03EW("requestParams")
    public final OrderSubmitRequestParamV2 requestParams;

    @03EW("schema_check_info")
    public final String schemaCheckInfo;

    @03EW("sea_one_step_mask")
    public final Integer seaOneStepMask;

    @03EW("sea_one_step_type")
    public final Integer seaOneStepType;

    @03EW("from_soft_intercept")
    public final Integer softIntercept;

    @03EW("trackParams")
    public final HashMap<String, Object> trackParams;

    @03EW("use_schema_sdk")
    public final Integer useSchemaSdk;

    @03EW("voucherTypeId")
    public final String voucherTypeId;

    public OrderSubmitEnterParamsV2(OrderSubmitRequestParamV2 orderSubmitRequestParamV2, HashMap<String, Object> map, int i, String str, List<RegionV2> list, String str2, int i2, String str3, Boolean bool, String str4, String str5, Integer num, HashMap<String, Object> map2, String str6, Integer num2, String str7, PlatformLinkBasedItem platformLinkBasedItem, Integer num3, Integer num4, Integer num5, String str8) {
        this.requestParams = orderSubmitRequestParamV2;
        this.trackParams = map;
        this.bizType = i;
        this.chainKey = str;
        this.combinedArea = list;
        this.repoId = str2;
        this.buyType = i2;
        this.pdpFrom = str3;
        this.postponeBillFetch = bool;
        this.voucherTypeId = str4;
        this.pipoBnplSelectedTenure = str5;
        this.freeShipping = num;
        this.orderRequestParams = map2;
        this.buyNowSchema = str6;
        this.softIntercept = num2;
        this.btmToken = str7;
        this.platformLinkBasedItem = platformLinkBasedItem;
        this.seaOneStepType = num3;
        this.seaOneStepMask = num4;
        this.useSchemaSdk = num5;
        this.schemaCheckInfo = str8;
    }
}
