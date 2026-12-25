package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PublisherPriceUpdateInfo {

    @C03EW("cpt_price_update_ts")
    public long cptPriceUpdateTs;

    @C03EW("cpt_times_update_ts")
    public long cptTimesUpdateTs;

    @C03EW("guaranted_price_invalid_ts")
    public long guarantedPriceInvalidTs;

    @C03EW("pre_cpt_times")
    public int preCptTimes;

    @C03EW("raw_pre_cpt_price")
    public long rawPreCptPrice;

    @C03EW("raw_pre_unit_price")
    public long rawPreUnitPrice;

    @C03EW("unit_price_update_ts")
    public long unitPriceUpdateTs;

    @C03EW("pre_unit_price")
    public String preUnitPrice = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("pre_cpt_price")
    public String preCptPrice = _UrlKt.FRAGMENT_ENCODE_SET;
}
