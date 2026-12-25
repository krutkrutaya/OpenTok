package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("linkmic_group_split_enable")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicGroupSplitEnableSetting {
    public static final boolean DEFAULT = false;
    public static final LinkMicGroupSplitEnableSetting INSTANCE = new LinkMicGroupSplitEnableSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_group_split_enable", DEFAULT);
    }
}
