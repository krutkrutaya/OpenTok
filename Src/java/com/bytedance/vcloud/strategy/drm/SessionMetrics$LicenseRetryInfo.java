package com.bytedance.vcloud.strategy.drm;

import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class SessionMetrics$LicenseRetryInfo {
    public final int count;
    public final long endTs;
    public final int errorCode;
    public final long startTs;

    public SessionMetrics$LicenseRetryInfo(int i, long j, long j2, int i2) {
        this.count = i;
        this.startTs = j;
        this.endTs = j2;
        this.errorCode = i2;
    }

    public Map<String, Object> toMap() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("count", Integer.valueOf(this.count));
        linkedHashMap.put("start_ts", Long.valueOf(this.startTs));
        linkedHashMap.put("end_ts", Long.valueOf(this.endTs));
        linkedHashMap.put("cost", Long.valueOf(this.endTs - this.startTs));
        linkedHashMap.put("error_code", Integer.valueOf(this.errorCode));
        return linkedHashMap;
    }
}
