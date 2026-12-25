package com.bytedance.android.livesdk.livesetting.message;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnterRoomChangeWindowTimeConfig {
    public static final TypeAdapter ADAPTER = new EnterRoomChangeWindowTimeConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enabled")
    public boolean enabled;

    @03EW("window_time")
    public long windowTime = 50;

    @03EW("till_time")
    public long tillTime = 5000;

    public final boolean getEnabled() {
        return this.enabled;
    }

    public final long getTillTime() {
        return this.tillTime;
    }

    public final long getWindowTime() {
        return this.windowTime;
    }

    public final void setEnabled(boolean z) {
        this.enabled = z;
    }

    public final void setTillTime(long j) {
        this.tillTime = j;
    }

    public final void setWindowTime(long j) {
        this.windowTime = j;
    }
}
