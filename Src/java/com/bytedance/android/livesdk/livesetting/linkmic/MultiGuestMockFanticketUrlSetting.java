package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey(preciseExperiment = false, value = "multi_guest_mock_fanticket_url")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestMockFanticketUrlSetting {
    public static final MultiGuestMockFanticketUrlSetting INSTANCE = new MultiGuestMockFanticketUrlSetting();
    public static final FanTicketMockConfig DEFAULT = new FanTicketMockConfig(false, null);

    public static final class FanTicketMockConfig {
        public static final TypeAdapter ADAPTER = new MultiGuestMockFanticketUrlSetting_FanTicketMockConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("iconUrl")
        public String iconUrl;

        @03EW("isEnable")
        public boolean isEnable;

        public FanTicketMockConfig() {
            this(false, null);
        }

        public FanTicketMockConfig(boolean z, String str) {
            this.isEnable = z;
            this.iconUrl = str;
        }
    }

    private final FanTicketMockConfig getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        FanTicketMockConfig fanTicketMockConfig = DEFAULT;
        FanTicketMockConfig fanTicketMockConfig2 = (FanTicketMockConfig) settingsManager.getValueSafely("multi_guest_mock_fanticket_url", fanTicketMockConfig);
        return fanTicketMockConfig2 != null ? fanTicketMockConfig2 : fanTicketMockConfig;
    }

    public final String getMockedIconUrl() {
        return getValue().iconUrl;
    }

    public final boolean isEnable() {
        return getValue().isEnable;
    }
}
