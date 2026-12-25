package com.bytedance.android.livesdk.livesetting.highlight;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey(preciseExperiment = false, value = "sfv_quick_post_fake_progress_config")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveQuickPostFakeProgressSetting {
    public static final LiveQuickPostFakeProgressSetting INSTANCE = new LiveQuickPostFakeProgressSetting();
    public static final Configs DEFAULT = new Configs(false, 12000, 96, 1.5f, 250);

    public static final class Configs {
        public static final TypeAdapter ADAPTER = new LiveQuickPostFakeProgressSetting_Configs_OptTypeAdapter(NormalGson.singleton());

        @03EW("decelerate_factor")
        public float decelerateFactor;

        @03EW("enable")
        public boolean enable;

        @03EW("finish_duration")
        public long finishDuration;

        @03EW("max_progress")
        public int maxProgress;

        @03EW("ramp_duration")
        public long rampDuration;

        public Configs() {
            this(false, 12000L, 96, 1.5f, 250L);
        }

        public Configs(boolean z, long j, int i, float f, long j2) {
            this.enable = z;
            this.rampDuration = j;
            this.maxProgress = i;
            this.decelerateFactor = f;
            this.finishDuration = j2;
        }
    }

    private final Configs getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Configs configs = DEFAULT;
        Configs configs2 = (Configs) settingsManager.getValueSafely("sfv_quick_post_fake_progress_config", configs);
        return configs2 != null ? configs2 : configs;
    }

    public final float decelerateFactor() {
        return getValue().decelerateFactor;
    }

    public final boolean enable() {
        return getValue().enable;
    }

    public final long finishDurationMs() {
        return getValue().finishDuration;
    }

    public final int maxProgress() {
        return getValue().maxProgress;
    }

    public final long rampDurationMs() {
        return getValue().rampDuration;
    }
}
