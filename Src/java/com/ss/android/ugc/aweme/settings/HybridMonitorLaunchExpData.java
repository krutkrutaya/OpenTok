package com.ss.android.ugc.aweme.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class HybridMonitorLaunchExpData {

    @03EW("data_storage_type")
    public int dataStorageType;

    @03EW("executor_use_thread_pool")
    public boolean executorUseThreadPool;

    @03EW("thread_pool_core_size")
    public int threadPoolCoreSize;

    @03EW("thread_pool_max_size")
    public int threadPoolMaxSize;

    public HybridMonitorLaunchExpData() {
        this(0, false, 4, 8);
    }

    public HybridMonitorLaunchExpData(int i, boolean z, int i2, int i3) {
        this.dataStorageType = i;
        this.executorUseThreadPool = z;
        this.threadPoolCoreSize = i2;
        this.threadPoolMaxSize = i3;
    }
}
