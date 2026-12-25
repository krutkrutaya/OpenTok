package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("cohost_activity_badge_enable")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CohostActivityBadgeEnableSetting {
    public static final CohostActivityBadgeEnableSetting INSTANCE = new CohostActivityBadgeEnableSetting();
    public static final Configs DEFAULT = new Configs(true, false);

    public static final class Configs {
        public static final TypeAdapter ADAPTER = new CohostActivityBadgeEnableSetting_Configs_OptTypeAdapter(NormalGson.singleton());

        @03EW("enabled")
        public boolean enabled;

        @03EW("support_dark_mode")
        public boolean supportDarkMode;

        public Configs() {
            this(true, false);
        }

        public Configs(boolean z, boolean z2) {
            this.enabled = z;
            this.supportDarkMode = z2;
        }
    }

    private final Configs getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Configs configs = DEFAULT;
        Configs configs2 = (Configs) settingsManager.getValueSafely("cohost_activity_badge_enable", configs);
        return configs2 != null ? configs2 : configs;
    }

    public final boolean isEnabled() {
        return getValue().enabled;
    }

    public final boolean isSupportDarkMode() {
        return getValue().supportDarkMode;
    }
}
