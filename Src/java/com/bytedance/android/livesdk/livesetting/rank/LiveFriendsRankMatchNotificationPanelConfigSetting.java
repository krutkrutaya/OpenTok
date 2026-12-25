package com.bytedance.android.livesdk.livesetting.rank;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;
import kotlin.text.c0;

@SettingsKey("live_friends_rank_match_notification_panel_config")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveFriendsRankMatchNotificationPanelConfigSetting {
    public static final LiveFriendsRankMatchNotificationPanelConfigSetting INSTANCE = new LiveFriendsRankMatchNotificationPanelConfigSetting();
    public static final Config DEFAULT = new Config(false, "");

    public static final class Config {
        public static final TypeAdapter ADAPTER = new LiveFriendsRankMatchNotificationPanelConfigSetting_Config_OptTypeAdapter(NormalGson.singleton());

        @03EW("enable")
        public boolean enable;

        @03EW("settings_link")
        public String settingsLink;

        public Config() {
            this(false, "");
        }

        public Config(boolean z, String str) {
            this.enable = z;
            this.settingsLink = str;
        }
    }

    public final String getSettingsLink() {
        String str = getValue().settingsLink;
        return str == null ? "" : str;
    }

    public final Config getValue() {
        Config config = (Config) SettingsManager.INSTANCE.getValueSafely(LiveFriendsRankMatchNotificationPanelConfigSetting.class);
        return config == null ? DEFAULT : config;
    }

    public final boolean isEnable() {
        String str;
        Config value = getValue();
        return (!value.enable || (str = value.settingsLink) == null || c0.LJJJJJ(str)) ? false : true;
    }
}
