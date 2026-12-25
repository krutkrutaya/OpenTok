package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_take_the_stage_color_list")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveTakeTheStageColorListConfigSetting {
    public static final LiveTakeTheStageColorListConfigSetting INSTANCE = new LiveTakeTheStageColorListConfigSetting();
    public static final LiveTakeTheStageColorItemList DEFAULT = new LiveTakeTheStageColorItemList();

    public final LiveTakeTheStageColorItemList getValue() {
        LiveTakeTheStageColorItemList liveTakeTheStageColorItemList = (LiveTakeTheStageColorItemList) SettingsManager.INSTANCE.getValueSafely(LiveTakeTheStageColorListConfigSetting.class);
        return liveTakeTheStageColorItemList == null ? DEFAULT : liveTakeTheStageColorItemList;
    }
}
