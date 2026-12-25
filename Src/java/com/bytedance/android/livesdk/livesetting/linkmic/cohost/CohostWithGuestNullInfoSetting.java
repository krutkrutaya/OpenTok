package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("cohost_with_guest_null_info_setting")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class CohostWithGuestNullInfoSetting {
    public static final CohostWithGuestNullInfoSetting INSTANCE = new CohostWithGuestNullInfoSetting();
    public static final Configs DEFAULT = new Configs(true);

    public static final class Configs {
        public static final TypeAdapter ADAPTER = new CohostWithGuestNullInfoSetting_Configs_OptTypeAdapter(NormalGson.singleton());

        @03EW("disable_click_when_no_nickname")
        public boolean disableClickWhenNoNickname;

        public Configs() {
            this(true);
        }

        public Configs(boolean z) {
            this.disableClickWhenNoNickname = z;
        }
    }

    public final Configs getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Configs configs = DEFAULT;
        Configs configs2 = (Configs) settingsManager.getValueSafely("cohost_with_guest_null_info_setting", configs);
        return configs2 != null ? configs2 : configs;
    }
}
