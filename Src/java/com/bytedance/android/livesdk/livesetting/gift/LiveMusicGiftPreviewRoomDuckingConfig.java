package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveMusicGiftPreviewRoomDuckingConfig {
    public static final TypeAdapter ADAPTER = new LiveMusicGiftPreviewRoomDuckingConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("duck_fade_ms")
    public int duckFadeMs;

    @03EW("enable")
    public boolean enable;

    @03EW("restore_fade_ms")
    public int restoreFadeMs;

    @03EW("room_volume")
    public float roomVolume;

    public LiveMusicGiftPreviewRoomDuckingConfig() {
        this(false, 0.35f, 0, 0);
    }

    public LiveMusicGiftPreviewRoomDuckingConfig(boolean z, float f, int i, int i2) {
        this.enable = z;
        this.roomVolume = f;
        this.duckFadeMs = i;
        this.restoreFadeMs = i2;
    }
}
