package com.bytedance.helios.api.config;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class StorageInterceptConfig {

    @03EW("downgrade")
    public List<Object> downgradeList;

    @03EW("enable_exception_path")
    public boolean enableExceptionPath;

    @03EW("enabled")
    public boolean enabled;

    @03EW("watch")
    public List<Object> watchList;

    public StorageInterceptConfig() {
        this(false, false, null, null);
    }

    public StorageInterceptConfig(boolean z, boolean z2, List<Object> list, List<Object> list2) {
        this.enabled = z;
        this.enableExceptionPath = z2;
        this.watchList = list;
        this.downgradeList = list2;
    }
}
