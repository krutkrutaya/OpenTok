package com.bytedance.android.livesdk.livesetting.broadcast;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMusicGiftAudioToggleConfig {
    public static final TypeAdapter ADAPTER = new LiveMusicGiftAudioToggleConfig_OptTypeAdapter(NormalGson.singleton());

    @C03EW("enable")
    public boolean enable;

    @C03EW("max_show_count")
    public int maxShowCount;

    @C03EW("streak_threshold")
    public int streakThreshold;

    public LiveMusicGiftAudioToggleConfig() {
        this(true, 3, 3);
    }

    public LiveMusicGiftAudioToggleConfig(boolean z, int i, int i2) {
        this.enable = z;
        this.streakThreshold = i;
        this.maxShowCount = i2;
    }
}
