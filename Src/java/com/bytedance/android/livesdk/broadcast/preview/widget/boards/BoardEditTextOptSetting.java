package com.bytedance.android.livesdk.broadcast.preview.widget.boards;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("board_edit_text_opt_setting")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class BoardEditTextOptSetting {
    public static final boolean DEFAULT = false;
    public static final boolean GROUP_EXPERIMENT = true;
    public static final BoardEditTextOptSetting INSTANCE = new BoardEditTextOptSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("board_edit_text_opt_setting", DEFAULT);
    }
}
