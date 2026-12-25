package com.bytedance.android.livesdk.livesetting.gift;

import X.03FD;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.List;

@SettingsKey("live_gift_resource_manager_settings")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveGiftResourceManagerSettings {
    public static final LiveGiftResourceManagerSettings INSTANCE = new LiveGiftResourceManagerSettings();
    public static final LiveGiftResourceManagerConfig DEFAULT = new LiveGiftResourceManagerConfig(0, false, 0, 0, 0, 0, 0, 0, 0, false, 0, 0, 0, 0, 0, 0, 0, false, null, null, null, false, 4194303, null);

    public final boolean enableAnchorLeagueTieredExpire() {
        return getConfig().enableAnchorLeagueTieredExpire;
    }

    public final boolean enableDeleteAll() {
        return getConfig().enableDeleteAllResource;
    }

    public final boolean enableDeleteUnused() {
        return getConfig().enableDeleteUnusedResource;
    }

    public final boolean enableDiskLimitation() {
        return getConfig().resourceDiskLimitationEnable;
    }

    public final long getBlockDownloadLine() {
        return getConfig().diskBlockDownloadLine;
    }

    public final LiveGiftResourceManagerConfig getConfig() {
        LiveGiftResourceManagerConfig liveGiftResourceManagerConfig = (LiveGiftResourceManagerConfig) SettingsManager.INSTANCE.getValueSafely(LiveGiftResourceManagerSettings.class);
        return liveGiftResourceManagerConfig == null ? DEFAULT : liveGiftResourceManagerConfig;
    }

    public final long getHighConsumeLayerExpireMs() {
        return getConfig().highConsumeLayerResourceUnusedExpireDurationMs;
    }

    public final int getHighConsumeLayerThreshold() {
        return getConfig().highConsumeLayerThreshold;
    }

    public final List<String> getHighTierAnchorLeagues() {
        List<String> list = getConfig().highTierAnchorLeagues;
        return list == null ? 03FD.INSTANCE : list;
    }

    public final long getLowConsumeLayerExpireMs() {
        return getConfig().lowConsumeLayerResourceUnusedExpireDurationMs;
    }

    public final int getLowConsumeLayerThreshold() {
        return getConfig().lowConsumeLayerThreshold;
    }

    public final List<String> getLowTierAnchorLeagues() {
        List<String> list = getConfig().lowTierAnchorLeagues;
        return list == null ? 03FD.INSTANCE : list;
    }

    public final long getMediumConsumeLayerExpireMs() {
        return getConfig().mediumConsumeLayerResourceUnusedExpireDurationMs;
    }

    public final int getMediumConsumeLayerThreshold() {
        return getConfig().mediumConsumeLayerThreshold;
    }

    public final List<String> getMediumTierAnchorLeagues() {
        List<String> list = getConfig().mediumTierAnchorLeagues;
        return list == null ? 03FD.INSTANCE : list;
    }

    public final long getRedLine() {
        return getConfig().diskRedLine;
    }

    public final long getRedLineCleanMinIntervalMs() {
        return getConfig().diskRedLineCleanMinIntervalMs;
    }

    public final long getRedLineCleanMinKeepKb() {
        return getConfig().diskRedLineCleanMinKeepKb;
    }

    public final long getRedLineForBatchAsset() {
        return getConfig().diskRedLineForBatchAsset;
    }

    public final long getYellowLine() {
        return getConfig().diskYellowLine;
    }

    public final long getYellowLineForBatchAsset() {
        return getConfig().diskYellowLineForBatchAsset;
    }

    public final long getZeroConsumeLayerExpireMs() {
        return getConfig().zeroConsumeLayerResourceUnusedExpireDurationMs;
    }
}
