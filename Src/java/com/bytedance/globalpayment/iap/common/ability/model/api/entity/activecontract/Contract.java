package com.bytedance.globalpayment.iap.common.ability.model.api.entity.activecontract;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class Contract {

    @03EW("app_id")
    public long appId;

    @03EW("begin_time")
    public long beginTime;

    @03EW("deduct_cycle")
    public int deductCycle;

    @03EW("end_time")
    public long endTime;

    @03EW("env")
    public int env;

    @03EW("from_user_id")
    public long fromUserId;

    @03EW("next_deduct_time")
    public long nextDeductTime;

    @03EW("payment_channel")
    public int paymentChannel;

    @03EW("payment_method")
    public int paymentMethod;

    @03EW("state")
    public int state;

    @03EW("to_user_id")
    public long toUserId;

    @03EW("use_common_sku")
    public boolean useCommonSKU;

    @03EW("contract_id")
    public String contractId = "";

    @03EW("mid")
    public String mid = "";

    @03EW("sub_merchant_id")
    public String subMerchantId = "";

    @03EW("sku_id")
    public String skuId = "";

    @03EW("base_plan_id")
    public String basePlanId = "";

    @03EW("bid")
    public String bid = "";

    @03EW("tt_store_region")
    public String ttStoreRegion = "";

    @03EW("app_store_region")
    public String appStoreRegion = "";

    @03EW("iap_merchant_asset_id")
    public String iapMerchantAssetId = "";
}
