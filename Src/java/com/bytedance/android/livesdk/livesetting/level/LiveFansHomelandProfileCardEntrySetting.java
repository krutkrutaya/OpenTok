package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_fans_homeland_profile_card_entry_text")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveFansHomelandProfileCardEntrySetting {
    public static final LiveFansHomelandProfileCardEntrySetting INSTANCE = new LiveFansHomelandProfileCardEntrySetting();
    public static final TextConfig DEFAULT = new TextConfig("ttlive_fanClub_fanLand_profileCard_fanLand_entry", "Fan Land", new TextFormat("#F55D51", 600, 11, false, false));

    public final TextConfig getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        TextConfig textConfig = DEFAULT;
        TextConfig textConfig2 = (TextConfig) settingsManager.getValueSafely("live_fans_homeland_profile_card_entry_text", textConfig);
        return textConfig2 != null ? textConfig2 : textConfig;
    }
}
