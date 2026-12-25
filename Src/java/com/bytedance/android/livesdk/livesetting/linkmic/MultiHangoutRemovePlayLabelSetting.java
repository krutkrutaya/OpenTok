package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "ttlive_hangout_remove_play_label")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiHangoutRemovePlayLabelSetting {
    public static final boolean DEFAULT = false;
    public static final MultiHangoutRemovePlayLabelSetting INSTANCE = new MultiHangoutRemovePlayLabelSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("ttlive_hangout_remove_play_label", DEFAULT) && LiveSdkMultiTopLivePhase3Setting.INSTANCE.isEnable();
    }
}
