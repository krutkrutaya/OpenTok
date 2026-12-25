package com.bytedance.android.livesdk.setting;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SkylightBackupDataConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("expire_time")
    public long expireTime;

    @03EW("filter_strategy")
    public int filterStrategy;

    @03EW("max_size")
    public int maxSize;

    static {
        NormalGson.singleton();
        ADAPTER = new SkylightBackupDataConfig_OptTypeAdapter();
    }

    public SkylightBackupDataConfig() {
        this(2, 600000L, 0);
    }

    public SkylightBackupDataConfig(int i, long j, int i2) {
        this.maxSize = i;
        this.expireTime = j;
        this.filterStrategy = i2;
    }
}
