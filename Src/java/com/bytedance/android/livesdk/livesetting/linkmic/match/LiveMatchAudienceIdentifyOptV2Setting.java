package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.C03K8;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_audience_identify_opt_v2")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchAudienceIdentifyOptV2Setting {
    public static final LiveMatchAudienceIdentifyOptV2Setting INSTANCE = new LiveMatchAudienceIdentifyOptV2Setting();
    public static final LiveMatchAudienceIdentifyOptV2Config DEFAULT = new LiveMatchAudienceIdentifyOptV2Config(false, false, false, 3, false, 3, false, false, true);

    public final int getArmiesMaxRetryCount() {
        return C03K8.LJFF(getConfig().armiesMaxRetryCount, 1, 5);
    }

    public final LiveMatchAudienceIdentifyOptV2Config getConfig() {
        LiveMatchAudienceIdentifyOptV2Config liveMatchAudienceIdentifyOptV2Config = (LiveMatchAudienceIdentifyOptV2Config) SettingsManager.INSTANCE.getValueSafely(LiveMatchAudienceIdentifyOptV2Setting.class);
        return liveMatchAudienceIdentifyOptV2Config == null ? DEFAULT : liveMatchAudienceIdentifyOptV2Config;
    }

    public final LiveMatchAudienceIdentifyOptV2Config getDEFAULT() {
        return DEFAULT;
    }

    public final int getSeiMaxRetryCount() {
        return C03K8.LJFF(getConfig().seiMaxRetryCount, 1, 5);
    }

    public final boolean isArmiesMultiRetryEnabled() {
        return getConfig().enableArmiesMultiRetry;
    }

    public final boolean isChannelIdZeroCompatEnabled() {
        return getConfig().enableChannelIdZeroCompat;
    }

    public final boolean isEnterRoomBattleCacheEnabled() {
        return getConfig().enableEnterRoomBattleCache;
    }

    public final boolean isOptHitMonitorEnabled() {
        return getConfig().enableOptHitMonitor;
    }

    public final boolean isScoreBarNoIdFixEnabled() {
        return getConfig().enableScoreBarNoIdFix;
    }

    public final boolean isScoreRollbackGuardEnabled() {
        return getConfig().enableScoreRollbackGuard;
    }

    public final boolean isSeiFastRetryEnabled() {
        return getConfig().enableSeiFastRetry;
    }
}
