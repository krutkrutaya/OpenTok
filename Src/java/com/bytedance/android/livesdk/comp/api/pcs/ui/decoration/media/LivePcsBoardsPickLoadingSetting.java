package com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.media;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_pcs_boards_pick_loading_enable")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LivePcsBoardsPickLoadingSetting {
    public static final boolean DEFAULT = false;
    public static final LivePcsBoardsPickLoadingSetting INSTANCE = new LivePcsBoardsPickLoadingSetting();

    public final boolean enabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_pcs_boards_pick_loading_enable", DEFAULT);
    }

    public final boolean getDEFAULT() {
        return DEFAULT;
    }
}
