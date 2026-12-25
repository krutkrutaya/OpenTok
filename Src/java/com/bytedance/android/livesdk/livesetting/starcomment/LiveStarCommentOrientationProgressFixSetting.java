package com.bytedance.android.livesdk.livesetting.starcomment;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_star_comment_orientation_progress_fix_setting")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveStarCommentOrientationProgressFixSetting {
    public static final boolean DEFAULT = true;
    public static final LiveStarCommentOrientationProgressFixSetting INSTANCE = new LiveStarCommentOrientationProgressFixSetting();

    public final boolean enabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_star_comment_orientation_progress_fix_setting", DEFAULT);
    }
}
