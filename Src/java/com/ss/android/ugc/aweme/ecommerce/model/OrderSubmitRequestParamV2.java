package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OrderSubmitRequestParamV2 {

    @03EW("activity_ids")
    public final List<String> activityIds;

    @03EW("activity_user_selection")
    public final ActivityUserSelectionV2 activityUserSelection;

    @03EW("bill_info_server_params")
    public final String billInfoParams;

    @03EW("buyer_addr_id")
    public final String buyerAddrId;

    @03EW("claim_voucher_metas")
    public final List<VoucherMetaV2> claimVoucherMetas;

    @03EW("claim_voucher_type_ids")
    public final List<String> claimVoucherTypeIds;

    @03EW("da_info")
    public final Map<String, String> daInfo;

    @03EW("flow_type")
    public final Integer flowType;

    @03EW("is_from_follow")
    public final Boolean isFromFollow;

    @03EW("key_timestamp")
    public final Long keyTimestamp;

    @03EW("notice_voucher_type_id")
    public final String noticeVoucherTypeId;

    @03EW("one_step_order_type")
    public final Integer oneStepOrderType;

    @03EW("order_request_params")
    public final HashMap<String, Object> orderRequestParams;

    @03EW("order_shop")
    public final List<OrderShopDigestV2> orderShop;

    @03EW("pre_log_id")
    public final String preLogId;

    @03EW("promotion_ids")
    public final List<String> promotionIds;

    @03EW("selected_voucher_metas")
    public final List<VoucherMetaV2> selectedVoucherMetas;

    @03EW("use_activity_user_selection")
    public final Boolean useActivityUserSelection;

    @03EW("use_user_selection")
    public final Boolean useUserSelection;

    public OrderSubmitRequestParamV2() {
        this(null, null, null, null, null, null, 0L, null, null, null, null, Boolean.FALSE, null, null, null, null, null, null, null);
    }

    public OrderSubmitRequestParamV2(String str, List<OrderShopDigestV2> list, HashMap<String, Object> map, List<String> list2, Boolean bool, List<String> list3, Long l, List<String> list4, List<VoucherMetaV2> list5, String str2, Integer num, Boolean bool2, Map<String, String> map2, String str3, String str4, Integer num2, List<VoucherMetaV2> list6, Boolean bool3, ActivityUserSelectionV2 activityUserSelectionV2) {
        this.buyerAddrId = str;
        this.orderShop = list;
        this.orderRequestParams = map;
        this.promotionIds = list2;
        this.useUserSelection = bool;
        this.activityIds = list3;
        this.keyTimestamp = l;
        this.claimVoucherTypeIds = list4;
        this.claimVoucherMetas = list5;
        this.noticeVoucherTypeId = str2;
        this.oneStepOrderType = num;
        this.isFromFollow = bool2;
        this.daInfo = map2;
        this.preLogId = str3;
        this.billInfoParams = str4;
        this.flowType = num2;
        this.selectedVoucherMetas = list6;
        this.useActivityUserSelection = bool3;
        this.activityUserSelection = activityUserSelectionV2;
    }
}
