package com.bytedance.android.livesdk.livesetting.starcomment;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_star_comment_emote_input_fix_setting")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveStarCommentEmoteInputFixSetting {
    public static final LiveStarCommentEmoteInputFixSetting INSTANCE = new LiveStarCommentEmoteInputFixSetting();
    public static final boolean DEFAULT = true;

    public final boolean enabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_star_comment_emote_input_fix_setting", DEFAULT);
    }
}
