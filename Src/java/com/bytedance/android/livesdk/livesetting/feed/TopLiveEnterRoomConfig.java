package com.bytedance.android.livesdk.livesetting.feed;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TopLiveEnterRoomConfig {
    public static final TypeAdapter ADAPTER = new TopLiveEnterRoomConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("cancel_feed")
    public boolean cancelFeed;

    @03EW("cancel_task")
    public boolean cancelTask;

    @03EW("max_no_feed_time")
    public int maxNoFeedTime;

    @03EW("max_wait_time")
    public int maxWaitTime;

    @03EW("version")
    public int version;

    public TopLiveEnterRoomConfig() {
        this(0, 0, 0, false, false);
    }

    public TopLiveEnterRoomConfig(int i, int i2, int i3, boolean z, boolean z2) {
        this.version = i;
        this.maxWaitTime = i2;
        this.maxNoFeedTime = i3;
        this.cancelFeed = z;
        this.cancelTask = z2;
    }
}
