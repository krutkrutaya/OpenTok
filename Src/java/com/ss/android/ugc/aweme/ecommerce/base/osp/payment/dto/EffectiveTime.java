package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EffectiveTime {

    @03EW("end_time")
    public String endTime;

    @03EW("start_time")
    public String startTime;

    public EffectiveTime() {
        this(null, null);
    }

    public EffectiveTime(String str, String str2) {
        this.startTime = str;
        this.endTime = str2;
    }
}
