package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class FestRoundConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("event_end_time_ms")
    public long endTime;

    @03EW("round_key")
    public String key;

    @03EW("resource_id")
    public String resourceID;

    @03EW("event_start_time_ms")
    public long startTime;

    static {
        NormalGson.singleton();
        ADAPTER = new FestRoundConfig_OptTypeAdapter();
    }

    public FestRoundConfig() {
        this("", 0L, 0L, "");
    }

    public FestRoundConfig(String str, long j, long j2, String str2) {
        this.key = str;
        this.startTime = j;
        this.endTime = j2;
        this.resourceID = str2;
    }
}
