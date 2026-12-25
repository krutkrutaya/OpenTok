package com.ss.android.ugc.aweme.search.pages.result.livesearch.core.ui;

import X.02y9;
import X.03EW;
import java.io.Serializable;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RequestInfo implements Serializable {

    @03EW("duration")
    public final long duration;

    @03EW("net_timing")
    public final Map<String, Number> netTiming;

    public RequestInfo() {
        this(0L, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public RequestInfo(long j, Map<String, ? extends Number> map) {
        this.duration = j;
        this.netTiming = map;
    }

    public final Map<String, Object> toMap() {
        Map<String, Object> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("duration", Long.valueOf(this.duration))});
        Map<String, Number> map = this.netTiming;
        if (map != null) {
            mapLJIILJJIL.put("net_timing", map);
        }
        return mapLJIILJJIL;
    }
}
