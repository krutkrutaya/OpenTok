package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkmicSequentialEventReportConf {
    public static final TypeAdapter ADAPTER = new LinkmicSequentialEventReportConf_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("expire_time")
    public long expireTime;

    @03EW("loop_duration")
    public long loopDuration;

    @03EW("mem_caches")
    public long memCaches;

    @03EW("start_up_trigger_duration")
    public long startUpTriggerDuration;

    @03EW("time_slice")
    public long timeSlice;

    public LinkmicSequentialEventReportConf() {
        this(false, 300000L, 2048L, 300000L, Long.MAX_VALUE, 0L);
    }

    public LinkmicSequentialEventReportConf(boolean z, long j, long j2, long j3, long j4, long j5) {
        this.enable = z;
        this.loopDuration = j;
        this.memCaches = j2;
        this.expireTime = j3;
        this.timeSlice = j4;
        this.startUpTriggerDuration = j5;
    }
}
