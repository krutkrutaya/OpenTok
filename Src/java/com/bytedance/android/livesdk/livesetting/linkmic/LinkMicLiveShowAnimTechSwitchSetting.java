package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("linkmic_live_show_anim_tech_swtich")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LinkMicLiveShowAnimTechSwitchSetting {
    public static final int DEFAULT = 1;
    public static final LinkMicLiveShowAnimTechSwitchSetting INSTANCE = new LinkMicLiveShowAnimTechSwitchSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("linkmic_live_show_anim_tech_swtich", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue() == 1;
    }
}
