package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class FlashSaleDTO {

    @03EW("begin_time")
    public final long beginTime;

    @03EW("end_time")
    public final long endTime;

    public FlashSaleDTO() {
        this(0L, 0L);
    }

    public FlashSaleDTO(long j, long j2) {
        this.beginTime = j;
        this.endTime = j2;
    }
}
