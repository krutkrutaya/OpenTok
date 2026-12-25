package com.bytedance.android.livesdk.livesetting.game;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("game_live_pc_render_reset_preview")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GameLivePcRenderResetPreviewSetting {
    public static final boolean DEFAULT = true;
    public static final GameLivePcRenderResetPreviewSetting INSTANCE = new GameLivePcRenderResetPreviewSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("game_live_pc_render_reset_preview", DEFAULT);
    }
}
