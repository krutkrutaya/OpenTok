package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LiveShowRoomIntroConfig {
    public static final TypeAdapter ADAPTER = new LiveShowRoomIntroConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("feed_delay_show_interval")
    public long delayShowInterval;

    @03EW("enable")
    public boolean enable;

    @03EW("feed_show_duration")
    public long feedShowDuration;

    @03EW("live_room_show_duration")
    public long liveRoomShowDuration;

    public LiveShowRoomIntroConfig() {
        this(true, 3000L, 10000L, 5000L);
    }

    public LiveShowRoomIntroConfig(boolean z, long j, long j2, long j3) {
        this.enable = z;
        this.delayShowInterval = j;
        this.feedShowDuration = j2;
        this.liveRoomShowDuration = j3;
    }
}
