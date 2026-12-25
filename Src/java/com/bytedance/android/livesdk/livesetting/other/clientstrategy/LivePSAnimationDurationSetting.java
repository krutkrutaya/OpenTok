package com.bytedance.android.livesdk.livesetting.other.clientstrategy;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;

@SettingsKey("like_public_screen_animation_setting")
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LivePSAnimationDurationSetting {
    public static final StrategyConfig DEFAULT;
    public static final LivePSAnimationDurationSetting INSTANCE = new LivePSAnimationDurationSetting();
    public static final StrategyConfig value;

    public static final class StrategyConfig {
        public static final TypeAdapter ADAPTER;

        @03EW("detail")
        public String detail;

        @03EW(NotificationBroadcastReceiver.TYPE)
        public String type;

        static {
            NormalGson.singleton();
            ADAPTER = new LivePSAnimationDurationSetting_StrategyConfig_OptTypeAdapter();
        }

        public StrategyConfig() {
            this("", "");
        }

        public StrategyConfig(String str, String str2) {
            this.type = str;
            this.detail = str2;
        }
    }

    static {
        StrategyConfig strategyConfig = new StrategyConfig("", "");
        DEFAULT = strategyConfig;
        StrategyConfig strategyConfig2 = (StrategyConfig) SettingsManager.INSTANCE.getValueSafely("like_public_screen_animation_setting", strategyConfig);
        if (strategyConfig2 != null) {
            strategyConfig = strategyConfig2;
        }
        value = strategyConfig;
    }

    public static final StrategyConfig getValue() {
        return value;
    }

    public static /* synthetic */ void getValue$annotations() {
    }
}
