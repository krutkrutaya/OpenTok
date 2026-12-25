package com.ss.lyrax.core.video;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class JavaI420BufferPoolConfig implements Serializable {

    @03EW("cache_pool_strategy")
    public int cachePoolStrategy;

    @03EW("config_pool_size")
    public int configPoolSize;

    @03EW("enable")
    public boolean enable;

    public JavaI420BufferPoolConfig() {
        this.configPoolSize = 4;
    }

    public JavaI420BufferPoolConfig(boolean z, int i, int i2) {
        this.enable = z;
        this.configPoolSize = i;
        this.cachePoolStrategy = i2;
    }
}
