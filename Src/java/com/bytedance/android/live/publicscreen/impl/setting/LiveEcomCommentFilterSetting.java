package com.bytedance.android.live.publicscreen.impl.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_ecom_comment_filter_enable")
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveEcomCommentFilterSetting {
    public static final boolean DEFAULT = false;
    public static final LiveEcomCommentFilterSetting INSTANCE = new LiveEcomCommentFilterSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_ecom_comment_filter_enable", DEFAULT);
    }
}
