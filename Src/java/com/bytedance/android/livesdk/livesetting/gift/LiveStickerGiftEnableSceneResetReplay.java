package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_sticker_gift_enable_scene_reset_replay")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveStickerGiftEnableSceneResetReplay {
    public static final boolean DEFAULT = false;
    public static final LiveStickerGiftEnableSceneResetReplay INSTANCE = new LiveStickerGiftEnableSceneResetReplay();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_sticker_gift_enable_scene_reset_replay", DEFAULT);
    }
}
