package tikcast.api.wallet.tiktok;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PIPODetails {

    @03EW("ap_partner_api_in_app_request")
    public APPartnerAPIInAppRequest apPartnerApiInAppRequest;

    @03EW("need_change_pipo_url")
    public boolean needChangePipoUrl;

    @03EW("timestamp")
    public long timestamp;

    @03EW("sign")
    public String sign = "";

    @03EW("biz_content")
    public String bizContent = "";

    @03EW("merchant_id")
    public String merchantId = "";

    @03EW("method")
    public String method = "";

    @03EW("pipo_url")
    public String pipoUrl = "";

    @03EW("money_platform_url")
    public String moneyPlatformUrl = "";

    @03EW("app_account_token")
    public String appAccountToken = "";

    @03EW("iap_client_request_body")
    public String iapClientRequestBody = "";

    public static final class APPartnerAPIInAppRequest {

        @03EW("request_body")
        public String requestBody = "";

        @03EW("generic_product_id")
        public String genericProductId = "";
    }
}
