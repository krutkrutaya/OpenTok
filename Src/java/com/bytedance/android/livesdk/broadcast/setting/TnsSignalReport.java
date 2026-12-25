package com.bytedance.android.livesdk.broadcast.setting;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class TnsSignalReport {
    public static final TypeAdapter ADAPTER;

    @03EW("enable")
    public int enable;

    @03EW("force_enable")
    public int forceEnable;

    @03EW("report_interval")
    public long reportInterval;

    @03EW("report_new_interval")
    public long reportNewInterval;

    static {
        NormalGson.singleton();
        ADAPTER = new TnsSignalReport_OptTypeAdapter();
    }

    public TnsSignalReport() {
        this(0, 0, 60L, 300L);
    }

    public TnsSignalReport(int i, int i2, long j, long j2) {
        this.forceEnable = i;
        this.enable = i2;
        this.reportInterval = j;
        this.reportNewInterval = j2;
    }

    public final int getEnable() {
        return this.enable;
    }

    public final int getForceEnable() {
        return this.forceEnable;
    }

    public final long getReportInterval() {
        return this.reportInterval;
    }

    public final long getReportNewInterval() {
        return this.reportNewInterval;
    }

    public final void setEnable(int i) {
        this.enable = i;
    }

    public final void setForceEnable(int i) {
        this.forceEnable = i;
    }

    public final void setReportInterval(long j) {
        this.reportInterval = j;
    }

    public final void setReportNewInterval(long j) {
        this.reportNewInterval = j;
    }
}
