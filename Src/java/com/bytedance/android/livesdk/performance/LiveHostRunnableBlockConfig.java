package com.bytedance.android.livesdk.performance;

import X.03EW;
import X.03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveHostRunnableBlockConfig {
    public static final TypeAdapter ADAPTER = new LiveHostRunnableBlockConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("block_list")
    public List<String> blockList;

    @03EW("block_time_in_mills")
    public long blockTimeInMills;

    @03EW("enable")
    public boolean enable;

    public LiveHostRunnableBlockConfig() {
        this(false, 0L, null, 7, null);
    }

    public LiveHostRunnableBlockConfig(boolean z, long j, List<String> list) {
        this.enable = z;
        this.blockTimeInMills = j;
        this.blockList = list;
    }

    public LiveHostRunnableBlockConfig(boolean z, long j, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 1500L : j, (i & 4) != 0 ? 03FD.INSTANCE : list);
    }

    public final List<String> getBlockList() {
        return this.blockList;
    }

    public final long getBlockTimeInMills() {
        return this.blockTimeInMills;
    }

    public final boolean getEnable() {
        return this.enable;
    }

    public final void setBlockList(List<String> list) {
        this.blockList = list;
    }

    public final void setBlockTimeInMills(long j) {
        this.blockTimeInMills = j;
    }

    public final void setEnable(boolean z) {
        this.enable = z;
    }
}
