package com.bytedance.android.livesdk.settings;

import X.02zF;
import X.02zH;
import X.C0NQ4;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.ArrayList;
import java.util.Set;

@SettingsKey("live_player_logger_disable")
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LivePlayerLoggerDisableExp {
    public static final PlayerLoggerDisableConfig DEFAULT;
    public static final LivePlayerLoggerDisableExp INSTANCE = new LivePlayerLoggerDisableExp();
    public static final 02zH disableKeySet$delegate;
    public static final PlayerLoggerDisableConfig value;

    static {
        PlayerLoggerDisableConfig playerLoggerDisableConfig = new PlayerLoggerDisableConfig(false, new ArrayList(), false);
        DEFAULT = playerLoggerDisableConfig;
        PlayerLoggerDisableConfig playerLoggerDisableConfig2 = (PlayerLoggerDisableConfig) SettingsManager.INSTANCE.getValueSafely("live_player_logger_disable", playerLoggerDisableConfig);
        if (playerLoggerDisableConfig2 != null) {
            playerLoggerDisableConfig = playerLoggerDisableConfig2;
        }
        value = playerLoggerDisableConfig;
        disableKeySet$delegate = 02zF.LIZJ(new C0NQ4());
    }

    private final Set<String> getDisableKeySet() {
        return (Set) disableKeySet$delegate.getValue();
    }

    public final boolean isEventDisable(String str) {
        if (str == null) {
            return false;
        }
        PlayerLoggerDisableConfig playerLoggerDisableConfig = value;
        if (playerLoggerDisableConfig.disable) {
            return playerLoggerDisableConfig.disableAll || getDisableKeySet().contains(str);
        }
        return false;
    }
}
