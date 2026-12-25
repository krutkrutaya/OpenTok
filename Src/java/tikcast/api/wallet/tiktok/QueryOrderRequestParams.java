package tikcast.api.wallet.tiktok;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class QueryOrderRequestParams {

    @03EW("source")
    public int source;

    @03EW("order_id")
    public String orderId = "";

    @03EW("transaction_id")
    public String transactionId = "";

    @03EW("campaign_actions")
    public List<CampaignAction> campaignActions = new ArrayList();

    @03EW("iap_country_code")
    public String iapCountryCode = "";

    @03EW("coin_query_params")
    public String coinQueryParams = "";

    @03EW("extra")
    public String extra = "";
}
