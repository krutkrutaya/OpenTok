package com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.monitor;

import X.0ANd;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Map;

@SettingsKey("live_pcs_debug_boards_setting")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LivePcsBoardsDebugSetting {
    public static final boolean DEFAULT = false;
    public static final LivePcsBoardsDebugSetting INSTANCE = new LivePcsBoardsDebugSetting();

    private final boolean getValue() {
        if (!SettingsManager.INSTANCE.getBooleanValue("live_pcs_debug_boards_setting", DEFAULT)) {
            return false;
        }
        Map map = 0ANd.LIZ;
        return false;
    }

    public final boolean getDEFAULT() {
        return DEFAULT;
    }

    public final boolean isDebugGroup() {
        return getValue();
    }
}
