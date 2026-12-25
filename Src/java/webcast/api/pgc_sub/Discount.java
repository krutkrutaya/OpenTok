package webcast.api.pgc_sub;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class Discount {

    @C03EW("footer")
    public FooterOverride footer;

    @C03EW("free_trial_info")
    public PaymentFreeTrialInfo freeTrialInfo;

    @C03EW("offer_end_timestamp")
    public long offerEndTimestamp;

    @C03EW("offer_start_timestamp")
    public long offerStartTimestamp;

    @C03EW("promotion_id")
    public long promotionId;

    @C03EW("type")
    public int type;

    @C03EW("value")
    public float value;

    @C03EW("price_in_usd")
    public String priceInUsd = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("local_price_amount")
    public String localPriceAmount = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("voucher_id")
    public String voucherId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("discount_iap_id")
    public String discountIapId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("promotion_offer_id")
    public String promotionOfferId = _UrlKt.FRAGMENT_ENCODE_SET;
}
