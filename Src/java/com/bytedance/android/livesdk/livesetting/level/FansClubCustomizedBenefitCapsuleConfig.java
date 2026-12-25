package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("fans_club_customized_benefit_capsule_config")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FansClubCustomizedBenefitCapsuleConfig {
    public static final int DEFAULT = 3;
    public static final FansClubCustomizedBenefitCapsuleConfig INSTANCE = new FansClubCustomizedBenefitCapsuleConfig();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("fans_club_customized_benefit_capsule_config", DEFAULT);
    }
}
