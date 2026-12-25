package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_pre_created_channel_hydrate_refactor")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicPreCreatedChannelHydrateRefactor {
    public static final boolean DEFAULT = true;
    public static final LinkMicPreCreatedChannelHydrateRefactor LIZ = new LinkMicPreCreatedChannelHydrateRefactor();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_pre_created_channel_hydrate_refactor", DEFAULT);
    }
}
