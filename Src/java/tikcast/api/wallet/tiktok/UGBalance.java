package tikcast.api.wallet.tiktok;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class UGBalance {

    @C03EW("balance")
    public long balance;

    @C03EW("score")
    public long score;

    @C03EW("currency_type")
    public String currencyType = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("country_code")
    public String countryCode = _UrlKt.FRAGMENT_ENCODE_SET;
}
