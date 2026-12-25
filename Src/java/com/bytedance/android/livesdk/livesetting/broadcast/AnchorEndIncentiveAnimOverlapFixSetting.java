package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "anchor_end_incentive_anim_overlap_fix")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AnchorEndIncentiveAnimOverlapFixSetting {
    public static final boolean DEFAULT = true;
    public static final AnchorEndIncentiveAnimOverlapFixSetting INSTANCE = new AnchorEndIncentiveAnimOverlapFixSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("anchor_end_incentive_anim_overlap_fix", DEFAULT);
    }
}
