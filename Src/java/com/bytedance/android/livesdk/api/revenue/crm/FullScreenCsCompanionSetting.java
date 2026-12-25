package com.bytedance.android.livesdk.api.revenue.crm;

import X.0JsW;
import X.0SUt;
import X.C47200Hot;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;

@SettingsKey(preciseExperiment = false, value = "full_screen_optimization")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class FullScreenCsCompanionSetting {
    public static final int DEFAULT = 0;
    public static final int GOAL = 1;
    public static final int GOAL_WITH_TOPIC_TAG = 2;
    public static final FullScreenCsCompanionSetting INSTANCE = new FullScreenCsCompanionSetting();

    public final int getValue(DataChannel dataChannel) {
        LiveMode liveMode;
        if ((dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null || !0JsW.LIZLLL(liveMode)) && !C47200Hot.LIZJ(0SUt.LIZJ(dataChannel))) {
            return SettingsManager.INSTANCE.getIntValue("full_screen_optimization", DEFAULT);
        }
        return 0;
    }
}
