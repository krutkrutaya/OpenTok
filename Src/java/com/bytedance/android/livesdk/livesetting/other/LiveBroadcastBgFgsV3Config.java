package com.bytedance.android.livesdk.livesetting.other;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveBroadcastBgFgsV3Config {
    public static final TypeAdapter ADAPTER;

    @03EW("flags")
    public int flags;

    @03EW("recall_delay_sec")
    public int recallDelaySec;

    @03EW("reentry_timeout")
    public int reentryTimeout;

    static {
        NormalGson.singleton();
        ADAPTER = new LiveBroadcastBgFgsV3Config_OptTypeAdapter();
    }

    public LiveBroadcastBgFgsV3Config() {
        this(0, 30, 300);
    }

    public LiveBroadcastBgFgsV3Config(int i, int i2, int i3) {
        this.flags = i;
        this.recallDelaySec = i2;
        this.reentryTimeout = i3;
    }

    public final boolean LIZ() {
        return (this.flags & 1) != 0;
    }

    public final boolean LIZIZ() {
        return (this.flags & 4) != 0;
    }
}
