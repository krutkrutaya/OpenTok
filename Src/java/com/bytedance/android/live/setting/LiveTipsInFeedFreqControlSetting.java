package com.bytedance.android.live.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

@SettingsKey(preciseExperiment = false, value = "live_tips_in_stream_frequency_configs")
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveTipsInFeedFreqControlSetting {
    public static final LiveTipsInFeedFreqControlSetting INSTANCE = new LiveTipsInFeedFreqControlSetting();
    public static final TipsInFeedFreqConfig DEFAULT = new TipsInFeedFreqConfig(8, 1, 2, 50, 1, 2, 1, 1, 3, 16, 1, 16);
    public static final TipsInFeedFreqConfig config = LiveCrmFreqControlByAnchorLevelSetting.INSTANCE.resolve$liveroomfunction_api_release(AFwS178S0000000_44_I1.get$arr$(50));

    public final TipsInFeedFreqConfig getDEFAULT() {
        return DEFAULT;
    }
}
