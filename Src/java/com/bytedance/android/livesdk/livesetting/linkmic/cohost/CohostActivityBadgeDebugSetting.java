package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("cohost_activity_badge_debug_setting")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CohostActivityBadgeDebugSetting {
    public static final CohostActivityBadgeDebugSetting INSTANCE = new CohostActivityBadgeDebugSetting();
    public static final Configs DEFAULT = new Configs(false, "");

    public static final class Configs {
        public static final TypeAdapter ADAPTER = new CohostActivityBadgeDebugSetting_Configs_OptTypeAdapter(NormalGson.singleton());

        @03EW("badge_text")
        public String badgeText;

        @03EW("enabled")
        public boolean enabled;

        public Configs() {
            this(false, "");
        }

        public Configs(boolean z, String str) {
            this.enabled = z;
            this.badgeText = str;
        }
    }

    public final String getDebugBadgeText() {
        return getValue().badgeText;
    }

    public final Configs getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Configs configs = DEFAULT;
        Configs configs2 = (Configs) settingsManager.getValueSafely("cohost_activity_badge_debug_setting", configs);
        return configs2 != null ? configs2 : configs;
    }

    public final boolean isEnabled() {
        return getValue().enabled;
    }
}
