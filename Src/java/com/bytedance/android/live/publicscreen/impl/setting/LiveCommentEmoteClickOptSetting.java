package com.bytedance.android.live.publicscreen.impl.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "livesdk_comment_emote_click_adapt")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveCommentEmoteClickOptSetting {
    public static final boolean DEFAULT = false;
    public static final LiveCommentEmoteClickOptSetting INSTANCE = new LiveCommentEmoteClickOptSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("livesdk_comment_emote_click_adapt", DEFAULT);
    }
}
