package com.bytedance.android.live.wallet.base.subscribe;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CreateGiftSubContractRequest {

    @03EW("count")
    public long count;

    @03EW("order_source")
    public int orderSource;

    @03EW("price_amount_micros")
    public long priceAmountMicros;

    @03EW("usd_price_amount_micros")
    public long usdPriceAmountMicros;

    @03EW("to_uid")
    public String toUid = "";

    @03EW("tpl_id")
    public String tplId = "";

    @03EW("device_tz")
    public String deviceTz = "";

    @03EW("sub_region")
    public String subRegion = "";

    @03EW("iap_country_code")
    public String iapCountryCode = "";

    @03EW("room_id")
    public String roomId = "";

    @03EW("currency")
    public String currency = "";

    @03EW("package_id")
    public String packageId = "";

    @03EW("receiver_ids_str")
    public String receiverIdsStr = "";

    @03EW("transaction_scene")
    public String transactionScene = "";

    @03EW("campaign_id")
    public String campaignId = "";
}
