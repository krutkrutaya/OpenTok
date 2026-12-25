package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CPTPriceInfo {

    @C03EW("boundary_cpm_vv")
    public long boundaryCpmVv;

    @C03EW("cpt_price")
    public String cptPrice = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("cpt_price_lock_expire_ts")
    public long cptPriceLockExpireTs;

    @C03EW("cpt_price_post_expire_ts")
    public long cptPricePostExpireTs;

    @C03EW("cpt_price_process")
    public CPTPriceProcess cptPriceProcess;

    @C03EW("cpt_times")
    public int cptTimes;

    @C03EW("hit_ensure")
    public boolean hitEnsure;

    @C03EW("raw_cpt_price")
    public long rawCptPrice;
}
