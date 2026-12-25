package tikcast.api.privilege.enigma;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnigmaIAPPurchaseRequest {

    @03EW("product_type")
    public int productType;

    @03EW("room_id")
    public long roomId;

    @03EW("product_id")
    public String productId = "";

    @03EW("iap_payload")
    public String iapPayload = "";

    @03EW("contract_id")
    public String contractId = "";

    @03EW("iap_channel")
    public String iapChannel = "";

    @03EW("app_store_region")
    public String appStoreRegion = "";

    @03EW("mp_price_point_id")
    public String mpPricePointId = "";
}
