package com.lynx.animax.util;

import X.0YDC;
import com.lynx.animax.base.bridge.ReadableMap;
import com.lynx.animax.service.IAnimaXMonitorService;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class AnimaXMetricsCallback {
    public final IAnimaXMonitorService LIZ;
    public final String LIZIZ;
    public final Map<String, Object> LIZJ;

    public AnimaXMetricsCallback(IAnimaXMonitorService iAnimaXMonitorService, String str, Map<String, Object> map) {
        this.LIZ = iAnimaXMonitorService;
        this.LIZIZ = str;
        this.LIZJ = map;
    }

    public void onMetricsReady(ReadableMap readableMap, ReadableMap readableMap2) {
        this.LIZ.reportPerformanceMetrics(new 0YDC(readableMap, readableMap2, this.LIZJ, this.LIZIZ));
    }
}
