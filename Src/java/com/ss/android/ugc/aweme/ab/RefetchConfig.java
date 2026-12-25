package com.ss.android.ugc.aweme.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RefetchConfig {

    @03EW("interval_ms")
    public final Long interval;

    @03EW("num_repeat")
    public final Integer numRepeat;

    @03EW("opt_out_pending_store_expiry")
    public final Long optOutPendingStoreExpiry;

    public RefetchConfig(Integer num, Long l, Long l2) {
        this.numRepeat = num;
        this.interval = l;
        this.optOutPendingStoreExpiry = l2;
    }
}
