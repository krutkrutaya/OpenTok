package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import X.03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ThreadOptConfig {
    public static final TypeAdapter ADAPTER = new ThreadOptConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("opt_value")
    public int optValue;

    @03EW("delay_time_ms")
    public long delayTimeMs = 1000;

    @03EW("target_thread_name")
    public List<String> targetThreadNamePrefix = 03FD.INSTANCE;

    @03EW("slow_down_priority")
    public int slowDownPriority = 12;

    @03EW("slow_down_ops")
    public int slowDownOps = 3;
}
