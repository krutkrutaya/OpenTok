package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;
import com.heytap.mcssdk.PushService;

@SettingsKey(preciseExperiment = true, value = "live_start_live_breath_anim")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveStartLiveBreathAnimSetting {
    public static final LiveStartLiveBreathAnimSetting INSTANCE = new LiveStartLiveBreathAnimSetting();
    public static final Config DEFAULT = new Config(0, 5000, 3000, 1.02f, PushService.PermissionCallbackProxy.a);

    public static final class Config {
        public static final TypeAdapter ADAPTER;

        @03EW("delay_ms")
        public long delayMs;

        @03EW("duration_ms")
        public long durationMs;

        @03EW("enable")
        public int enable;

        @03EW("pause_ms")
        public long pauseMs;

        @03EW("scale")
        public float scale;

        static {
            NormalGson.singleton();
            ADAPTER = new LiveStartLiveBreathAnimSetting_Config_OptTypeAdapter();
        }

        public Config() {
            this(0, 5000L, 3000L, 1.02f, PushService.PermissionCallbackProxy.a);
        }

        public Config(int i, long j, long j2, float f, long j3) {
            this.enable = i;
            this.delayMs = j;
            this.durationMs = j2;
            this.scale = f;
            this.pauseMs = j3;
        }

        public final long getDelayMs() {
            return this.delayMs;
        }

        public final long getDurationMs() {
            return this.durationMs;
        }

        public final int getEnable() {
            return this.enable;
        }

        public final long getPauseMs() {
            return this.pauseMs;
        }

        public final float getScale() {
            return this.scale;
        }

        public final void setDelayMs(long j) {
            this.delayMs = j;
        }

        public final void setDurationMs(long j) {
            this.durationMs = j;
        }

        public final void setEnable(int i) {
            this.enable = i;
        }

        public final void setPauseMs(long j) {
            this.pauseMs = j;
        }

        public final void setScale(float f) {
            this.scale = f;
        }
    }

    public static final Config getConfig() {
        Config config = (Config) SettingsManager.INSTANCE.getValueSafely(LiveStartLiveBreathAnimSetting.class);
        return config == null ? DEFAULT : config;
    }

    public static final boolean isEnabled() {
        return getConfig().getEnable() == 1;
    }
}
