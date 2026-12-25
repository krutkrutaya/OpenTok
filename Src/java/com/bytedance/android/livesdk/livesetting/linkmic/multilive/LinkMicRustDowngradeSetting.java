package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "link_mic_triones_downgrade_opt")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicRustDowngradeSetting {
    public static final boolean DEFAULT = true;
    public static final LinkMicRustDowngradeSetting INSTANCE = new LinkMicRustDowngradeSetting();

    public final boolean downgrade() {
        return SettingsManager.INSTANCE.getBooleanValue("link_mic_triones_downgrade_opt", DEFAULT);
    }
}
