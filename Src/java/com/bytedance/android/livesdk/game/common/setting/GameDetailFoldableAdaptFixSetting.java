package com.bytedance.android.livesdk.game.common.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("game_detail_foldable_adapt_fix")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GameDetailFoldableAdaptFixSetting {
    public static final int $stable = 0;
    public static final boolean DEFAULT = true;
    public static final boolean DISABLE = false;
    public static final GameDetailFoldableAdaptFixSetting INSTANCE = new GameDetailFoldableAdaptFixSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("game_detail_foldable_adapt_fix", DEFAULT);
    }
}
