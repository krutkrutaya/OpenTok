package tikcast.api.privilege.enigma;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PriceDetail {

    @03EW("discounted_price_micro")
    public long discountedPriceMicro;

    @03EW("original_price_micro")
    public long originalPriceMicro;

    @03EW("currency")
    public String currency = "";

    @03EW("original_price")
    public String originalPrice = "";

    @03EW("symbol")
    public String symbol = "";

    @03EW("discounted_price")
    public String discountedPrice = "";
}
