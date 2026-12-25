package com.bytedance.android.livesdk.performance.memory;

import X.03EW;
import X.03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class BroadcastMemoryCleanConfig {
    public static final TypeAdapter ADAPTER = new BroadcastMemoryCleanConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("critical_destroy_page_whitelist")
    public List<String> criticalDestroyPageWhitelist;

    public BroadcastMemoryCleanConfig() {
        this(null, 1, null);
    }

    public BroadcastMemoryCleanConfig(List<String> list) {
        this.criticalDestroyPageWhitelist = list;
    }

    public BroadcastMemoryCleanConfig(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }

    public final List<String> getCriticalDestroyPageWhitelist() {
        return this.criticalDestroyPageWhitelist;
    }

    public final void setCriticalDestroyPageWhitelist(List<String> list) {
        this.criticalDestroyPageWhitelist = list;
    }
}
