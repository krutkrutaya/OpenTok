package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("ai_commentary_entrance_check_bugfix")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchAICommentEntranceCheckBugfixSetting {
    public static final boolean DEFAULT = true;
    public static final LiveMatchAICommentEntranceCheckBugfixSetting INSTANCE = new LiveMatchAICommentEntranceCheckBugfixSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("ai_commentary_entrance_check_bugfix", DEFAULT);
    }
}
