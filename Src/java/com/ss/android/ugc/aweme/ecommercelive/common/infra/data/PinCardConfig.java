package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PinCardConfig {

    @03EW("activity_finish_display_duration_ms")
    public final long displayDurationAfterActivityFinish;

    @03EW("display_duration_ms")
    public final long displayDurationMs;

    @03EW("real_card_type")
    public final int realCardType;

    @03EW("real_pop_card_id")
    public final long realPopCardId;

    public PinCardConfig() {
        this(0L, 0L, 0, 0L);
    }

    public PinCardConfig(long j, long j2, int i, long j3) {
        this.displayDurationMs = j;
        this.displayDurationAfterActivityFinish = j2;
        this.realCardType = i;
        this.realPopCardId = j3;
    }
}
