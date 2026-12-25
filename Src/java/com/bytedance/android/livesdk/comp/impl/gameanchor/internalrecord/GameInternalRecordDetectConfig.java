package com.bytedance.android.livesdk.comp.impl.gameanchor.internalrecord;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GameInternalRecordDetectConfig {
    public static final int $stable = 8;
    public static final TypeAdapter ADAPTER = new GameInternalRecordDetectConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("excluded_game_names")
    public String[] excludedGameNames;

    @03EW("pause_gradient_ms")
    public long[] pauseGradientMs;

    @03EW("silent_duration_ms")
    public long silentDurationMs;

    public GameInternalRecordDetectConfig() {
        this(30000L, new long[]{60000, 120000, 180000, 240000, 300000}, new String[]{""});
    }

    public GameInternalRecordDetectConfig(long j, long[] jArr, String[] strArr) {
        this.silentDurationMs = j;
        this.pauseGradientMs = jArr;
        this.excludedGameNames = strArr;
    }

    public final String[] getExcludedGameNames() {
        return this.excludedGameNames;
    }

    public final long[] getPauseGradientMs() {
        return this.pauseGradientMs;
    }

    public final long getSilentDurationMs() {
        return this.silentDurationMs;
    }

    public final void setExcludedGameNames(String[] strArr) {
        this.excludedGameNames = strArr;
    }

    public final void setPauseGradientMs(long[] jArr) {
        this.pauseGradientMs = jArr;
    }

    public final void setSilentDurationMs(long j) {
        this.silentDurationMs = j;
    }
}
