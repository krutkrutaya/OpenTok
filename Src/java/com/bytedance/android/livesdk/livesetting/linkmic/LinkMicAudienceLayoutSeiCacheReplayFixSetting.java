package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_audience_layout_sei_cache_replay_fix")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LinkMicAudienceLayoutSeiCacheReplayFixSetting {
    public static final boolean DEFAULT = true;
    public static final LinkMicAudienceLayoutSeiCacheReplayFixSetting INSTANCE = new LinkMicAudienceLayoutSeiCacheReplayFixSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue(LinkMicAudienceLayoutSeiCacheReplayFixSetting.class);
    }
}
