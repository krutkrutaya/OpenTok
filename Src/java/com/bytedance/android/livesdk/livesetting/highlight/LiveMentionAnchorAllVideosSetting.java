package com.bytedance.android.livesdk.livesetting.highlight;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_mention_anchor_all_videos")
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LiveMentionAnchorAllVideosSetting {
    public static final int STATIC_ICON = 1;
    public static final LiveMentionAnchorAllVideosSetting INSTANCE = new LiveMentionAnchorAllVideosSetting();
    public static final int DEFAULT = 0;
    public static final int value = SettingsManager.INSTANCE.getIntValue("live_mention_anchor_all_videos", DEFAULT);

    public final boolean enable() {
        return value == 1;
    }
}
