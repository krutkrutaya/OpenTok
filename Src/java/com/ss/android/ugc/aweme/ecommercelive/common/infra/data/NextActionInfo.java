package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class NextActionInfo {

    @03EW("current_item_show_time_ms")
    public final Long currentShowTimeMs;

    @03EW("trace_data")
    public final String traceData;

    public NextActionInfo() {
        this(0L, null);
    }

    public NextActionInfo(Long l, String str) {
        this.currentShowTimeMs = l;
        this.traceData = str;
    }
}
