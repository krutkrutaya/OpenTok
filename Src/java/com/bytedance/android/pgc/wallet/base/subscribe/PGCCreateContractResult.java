package com.bytedance.android.pgc.wallet.base.subscribe;

import X.03EW;
import com.bytedance.android.pgcsdk.subscribe.model.PGCWebappSubInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PGCCreateContractResult {

    @03EW("order_platform")
    public int orderPlatform;

    @03EW("pay_channel")
    public int payChannel;

    @03EW("status")
    public int status;

    @03EW("sub_circle")
    public int subCircle;

    @03EW("tpl_type")
    public int tplType;

    @03EW("webapp_sub_info")
    public PGCWebappSubInfo webappSubInfo;

    @03EW("tpl_id")
    public String tplId = "";

    @03EW("iap_id")
    public String iapId = "";

    @03EW("biz_content")
    public String bizContent = "";

    @03EW("timestamp")
    public String timestamp = "";

    @03EW("merchant_id")
    public String merchantId = "";

    @03EW("sign")
    public String sign = "";

    @03EW("method")
    public String method = "";

    @03EW("client_pipo_url")
    public String clientPipoUrl = "";

    @03EW("contract_id")
    public String contractId = "";

    @03EW("client_mp_url")
    public String clientMpUrl = "";

    @03EW("pb_request_body")
    public String pbRequestBody = "";

    @03EW("pb_generic_product_id")
    public String pbGenericProductId = "";

    @03EW("in_app_request")
    public String inAppRequest = "";

    @03EW("redirect_url")
    public String redirectUrl = "";
}
