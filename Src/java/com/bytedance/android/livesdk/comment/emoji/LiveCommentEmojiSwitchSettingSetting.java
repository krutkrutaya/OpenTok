package com.bytedance.android.livesdk.comment.emoji;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_comment_emoji_switch_setting")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveCommentEmojiSwitchSettingSetting {
    public static final boolean DEFAULT = false;
    public static final LiveCommentEmojiSwitchSettingSetting INSTANCE = new LiveCommentEmojiSwitchSettingSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_comment_emoji_switch_setting", DEFAULT);
    }
}
