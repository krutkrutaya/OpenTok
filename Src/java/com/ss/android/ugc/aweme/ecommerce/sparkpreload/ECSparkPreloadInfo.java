package com.ss.android.ugc.aweme.ecommerce.sparkpreload;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ECSparkPreloadInfo {

    @03EW("channel")
    public final String channel;

    @03EW("container_type")
    public final String containerType;

    @03EW("delay_ms")
    public final int delayMs;

    @03EW("schema")
    public final String schema;

    @03EW("schema_type")
    public final int schemaType;

    @03EW("spark_perf_biz")
    public final String sparkPerfBiz;

    public ECSparkPreloadInfo() {
        this(null, null, null, null, 0, 1);
    }

    public ECSparkPreloadInfo(String str, String str2, String str3, String str4, int i, int i2) {
        this.schema = str;
        this.channel = str2;
        this.sparkPerfBiz = str3;
        this.containerType = str4;
        this.delayMs = i;
        this.schemaType = i2;
    }
}
