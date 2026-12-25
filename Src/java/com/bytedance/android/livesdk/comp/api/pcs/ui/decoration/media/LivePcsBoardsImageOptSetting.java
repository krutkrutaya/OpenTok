package com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.media;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_pcs_boards_image_opt_setting")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LivePcsBoardsImageOptSetting {
    public static final boolean DEFAULT = false;
    public static final LivePcsBoardsImageOptSetting INSTANCE = new LivePcsBoardsImageOptSetting();

    public final boolean getDEFAULT() {
        return DEFAULT;
    }

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_pcs_boards_image_opt_setting", DEFAULT);
    }
}
