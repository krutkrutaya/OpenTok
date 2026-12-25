package webcast.data.glip;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RewardAmount {

    @C03EW("confirm_revenue_fen")
    public long confirmRevenueFen;

    @C03EW("exchange_rate")
    public double exchangeRate;

    @C03EW("currency_code")
    public String currencyCode = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("local_currency_yuan")
    public String localCurrencyYuan = _UrlKt.FRAGMENT_ENCODE_SET;
}
