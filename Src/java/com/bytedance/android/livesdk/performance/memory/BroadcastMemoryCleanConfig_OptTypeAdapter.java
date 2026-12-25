package com.bytedance.android.livesdk.performance.memory;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class BroadcastMemoryCleanConfig_OptTypeAdapter extends TypeAdapter<BroadcastMemoryCleanConfig> {
    public final Gson LIZ;

    public BroadcastMemoryCleanConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        BroadcastMemoryCleanConfig broadcastMemoryCleanConfig = new BroadcastMemoryCleanConfig(null, 1, null);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            if (!Intrinsics.LJI(r4.LJJL(), "critical_destroy_page_whitelist")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                broadcastMemoryCleanConfig.setCriticalDestroyPageWhitelist(08mY.LIZ(this.LIZ, r4, String.class));
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return broadcastMemoryCleanConfig;
    }

    public final void write(03qO r4, Object obj) {
        BroadcastMemoryCleanConfig broadcastMemoryCleanConfig = (BroadcastMemoryCleanConfig) obj;
        if (broadcastMemoryCleanConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("critical_destroy_page_whitelist");
        08mY.LIZLLL(this.LIZ, r4, broadcastMemoryCleanConfig.getCriticalDestroyPageWhitelist(), String.class);
        r4.LJII();
    }
}
