package com.bytedance.android.livesdk.livesetting.rank;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_creator_ranking_entrance_duplicate_msg_optimization_setting")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveCreatorRankingEntranceDuplicateMsgOptimizationSetting {
    public static final LiveCreatorRankingEntranceDuplicateMsgOptimizationSetting INSTANCE = new LiveCreatorRankingEntranceDuplicateMsgOptimizationSetting();
    public static final boolean DEFAULT = true;

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_creator_ranking_entrance_duplicate_msg_optimization_setting", DEFAULT);
    }
}
