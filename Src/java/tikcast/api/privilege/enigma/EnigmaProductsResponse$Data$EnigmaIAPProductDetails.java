package tikcast.api.privilege.enigma;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnigmaProductsResponse$Data$EnigmaIAPProductDetails {

    @03EW("can_purchase")
    public boolean canPurchase;

    @03EW("iap_local_price")
    public PriceDetail iapLocalPrice;

    @03EW("iap_usd_price")
    public PriceDetail iapUsdPrice;

    @03EW("is_subscription")
    public boolean isSubscription;

    @03EW("renew_period")
    public String renewPeriod = "";

    @03EW("mp_product_id")
    public String mpProductId = "";

    @03EW("mp_price_point_id")
    public String mpPricePointId = "";

    @03EW("mp_sku_id")
    public String mpSkuId = "";

    @03EW("mp_base_plan_id")
    public String mpBasePlanId = "";

    @03EW("mp_offer_id")
    public String mpOfferId = "";
}
