package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LivePushGuideToFypConfig {
    public static final TypeAdapter ADAPTER = new LivePushGuideToFypConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("auto_swipe_to_next")
    public boolean autoSwipeToNext;

    @03EW("live_room_count")
    public int liveRoomCount;

    public LivePushGuideToFypConfig() {
        this(0, false);
    }

    public LivePushGuideToFypConfig(int i, boolean z) {
        this.liveRoomCount = i;
        this.autoSwipeToNext = z;
    }
}
