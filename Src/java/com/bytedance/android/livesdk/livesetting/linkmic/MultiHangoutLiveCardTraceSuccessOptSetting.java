package com.bytedance.android.livesdk.livesetting.linkmic;

import X.02zF;
import X.02zH;
import com.bytedance.android.live.annotation.SettingsKey;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

@SettingsKey(preciseExperiment = false, value = "multi_hangout_live_card_trace_success_opt")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class MultiHangoutLiveCardTraceSuccessOptSetting {
    public static final boolean DEFAULT = false;
    public static final MultiHangoutLiveCardTraceSuccessOptSetting INSTANCE = new MultiHangoutLiveCardTraceSuccessOptSetting();
    public static final 02zH enable$delegate = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(38));

    private final boolean getEnable() {
        return ((Boolean) enable$delegate.getValue()).booleanValue();
    }

    public static final boolean isEnable() {
        return INSTANCE.getEnable();
    }
}
