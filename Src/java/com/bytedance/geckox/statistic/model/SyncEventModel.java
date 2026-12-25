package com.bytedance.geckox.statistic.model;

import X.03EW;
import X.0A8z;
import com.ss.android.ugc.bytex.pthread.base.BuildConfig;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class SyncEventModel {

    @03EW("aid")
    public long aid;

    @03EW("os")
    public int os;

    @03EW("region")
    public String region;

    @03EW("sync_stats_type")
    public int syncStatsType;

    @03EW("sync_task_id")
    public int syncTaskId;

    @03EW("sync_task_type")
    public int syncTaskType;

    @03EW("params_for_special")
    public String params = "gecko";

    @03EW("sdk_version")
    public String sdkVersion = BuildConfig.VERSION_NAME;

    public SyncEventModel(0A8z r3) {
        this.aid = r3.LJII.longValue();
        this.region = r3.LJIIJJI;
    }

    public void setSyncStatsType(int i) {
        this.syncStatsType = i;
    }

    public void setSyncTaskId(int i) {
        this.syncTaskId = i;
    }

    public void setSyncTaskType(int i) {
        this.syncTaskType = i;
    }
}
