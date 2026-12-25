package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "link_mic_cohost_join_channel_callback")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicCohostJoinChannelCallback {
    public static final boolean DEFAULT = true;
    public static final LinkMicCohostJoinChannelCallback INSTANCE = new LinkMicCohostJoinChannelCallback();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("link_mic_cohost_join_channel_callback", DEFAULT);
    }
}
