package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_effect_grade_prefix_list")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveEffectDynamicAdaptiveGradeKeyPrefixList {
    public static final LiveEffectDynamicAdaptiveGradeKeyPrefixList INSTANCE = new LiveEffectDynamicAdaptiveGradeKeyPrefixList();
    public static final String[] DEFAULT = {"loki_astc_"};

    public final String[] getList() {
        return SettingsManager.INSTANCE.getStringArrayValue("live_effect_grade_prefix_list", DEFAULT);
    }
}
