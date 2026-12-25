package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_enter_inner_flow_strategy_event")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveEnterInnerFlowStrategyEventSetting {
    public static final boolean DEFAULT = false;
    public static final LiveEnterInnerFlowStrategyEventSetting INSTANCE = new LiveEnterInnerFlowStrategyEventSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_enter_inner_flow_strategy_event", DEFAULT);
    }
}
