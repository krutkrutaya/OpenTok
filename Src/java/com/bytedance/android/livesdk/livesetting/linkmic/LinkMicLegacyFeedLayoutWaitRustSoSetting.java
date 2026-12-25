package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "link_mic_legacy_feed_layout_wait_rust_so")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LinkMicLegacyFeedLayoutWaitRustSoSetting {
    public static final boolean DEFAULT = false;
    public static final LinkMicLegacyFeedLayoutWaitRustSoSetting INSTANCE = new LinkMicLegacyFeedLayoutWaitRustSoSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("link_mic_legacy_feed_layout_wait_rust_so", DEFAULT);
    }
}
