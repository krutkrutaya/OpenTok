package com.bytedance.android.live;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_comment_ai_emoji_recommend_dry_run")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveCommentAIEmojiRecommendDryRunSetting {
    public static final boolean DEFAULT = false;
    public static final LiveCommentAIEmojiRecommendDryRunSetting INSTANCE = new LiveCommentAIEmojiRecommendDryRunSetting();

    public static final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_comment_ai_emoji_recommend_dry_run", DEFAULT);
    }
}
