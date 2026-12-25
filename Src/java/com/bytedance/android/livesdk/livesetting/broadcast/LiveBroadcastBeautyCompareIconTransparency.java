package com.bytedance.android.livesdk.livesetting.broadcast;

import X.02zF;
import X.02zH;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.LiveSettingManagerSolidifyUtils;
import com.bytedance.android.live_settings.SettingsManager;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;

@SettingsKey(preciseExperiment = false, value = "live_beauty_compare_icon_transparency")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveBroadcastBeautyCompareIconTransparency {
    public static final float DEFAULT;
    public static final LiveBroadcastBeautyCompareIconTransparency INSTANCE;
    public static final 02zH solidifyValue$delegate;
    public static final float value;

    static {
        LiveBroadcastBeautyCompareIconTransparency liveBroadcastBeautyCompareIconTransparency = new LiveBroadcastBeautyCompareIconTransparency();
        INSTANCE = liveBroadcastBeautyCompareIconTransparency;
        solidifyValue$delegate = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(112));
        DEFAULT = 0.8f;
        value = LiveSettingManagerSolidifyUtils.INSTANCE.isSolidifyEnable("live_beauty_compare_icon_transparency") ? liveBroadcastBeautyCompareIconTransparency.getSolidifyValue() : SettingsManager.INSTANCE.getFloatValue("live_beauty_compare_icon_transparency", 0.8f);
    }

    private final float getSolidifyValue() {
        return ((Number) solidifyValue$delegate.getValue()).floatValue();
    }

    public static final float getValue() {
        return value;
    }

    public static /* synthetic */ void getValue$annotations() {
    }
}
