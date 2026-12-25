package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.AnonymousClass0304;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_team_pair_feature_configuration")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchTeamPairConfigSetting {
    public static final LiveMatchTeamPairConfigSetting INSTANCE = new LiveMatchTeamPairConfigSetting();
    public static final LiveMatchTeamPairConfigSettingData DEFAULT = new LiveMatchTeamPairConfigSettingData(300, 60, 30, AnonymousClass0304.LJIIJJI(0, 2, 3, 4));

    public final LiveMatchTeamPairConfigSettingData getDEFAULT() {
        return DEFAULT;
    }

    public final LiveMatchTeamPairConfigSettingData getValue() {
        LiveMatchTeamPairConfigSettingData liveMatchTeamPairConfigSettingData = (LiveMatchTeamPairConfigSettingData) SettingsManager.INSTANCE.getValueSafely(LiveMatchTeamPairConfigSetting.class);
        return liveMatchTeamPairConfigSettingData == null ? DEFAULT : liveMatchTeamPairConfigSettingData;
    }
}
