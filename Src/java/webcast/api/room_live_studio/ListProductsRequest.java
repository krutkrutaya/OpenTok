package webcast.api.room_live_studio;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ListProductsRequest {

    @03EW("order_by")
    public int orderBy;

    @03EW("page")
    public int page;

    @03EW("page_size")
    public int pageSize;

    @03EW("price_max")
    public long priceMax;

    @03EW("price_min")
    public long priceMin;

    @03EW("service_type")
    public int serviceType;

    @03EW("country_code")
    public String countryCode = "";

    @03EW("state_code")
    public String stateCode = "";

    @03EW("city_name")
    public String cityName = "";

    @03EW("currency")
    public String currency = "";
}
