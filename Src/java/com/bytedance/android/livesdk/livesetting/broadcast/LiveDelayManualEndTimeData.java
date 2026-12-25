package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveDelayManualEndTimeData {
    public static final TypeAdapter ADAPTER = new LiveDelayManualEndTimeData_OptTypeAdapter(NormalGson.singleton());

    @03EW("block_time")
    public long blockTime;

    @03EW("delay_time")
    public long delayTime;

    @03EW("enable")
    public boolean enable;

    public LiveDelayManualEndTimeData() {
        this(false, 3000L, 1000L);
    }

    public LiveDelayManualEndTimeData(boolean z, long j, long j2) {
        this.enable = z;
        this.blockTime = j;
        this.delayTime = j2;
    }
}
