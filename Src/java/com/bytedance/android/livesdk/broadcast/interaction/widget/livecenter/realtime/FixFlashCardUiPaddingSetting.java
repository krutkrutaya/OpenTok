package com.bytedance.android.livesdk.broadcast.interaction.widget.livecenter.realtime;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "fix_flash_card_ui_padding")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class FixFlashCardUiPaddingSetting {
    public static final boolean DEFAULT = true;
    public static final FixFlashCardUiPaddingSetting INSTANCE = new FixFlashCardUiPaddingSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("fix_flash_card_ui_padding", DEFAULT);
    }
}
