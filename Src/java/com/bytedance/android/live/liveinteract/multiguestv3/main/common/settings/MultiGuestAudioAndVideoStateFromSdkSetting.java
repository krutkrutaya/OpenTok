package com.bytedance.android.live.liveinteract.multiguestv3.main.common.settings;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicSupportNewLayoutInFeedSetting;

@SettingsKey(preciseExperiment = false, value = "multi_guest_audio_and_video_state_from_sdk")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestAudioAndVideoStateFromSdkSetting {
    public static final int $stable = 0;
    public static final boolean DEFAULT = false;
    public static final MultiGuestAudioAndVideoStateFromSdkSetting INSTANCE = new MultiGuestAudioAndVideoStateFromSdkSetting();

    public final boolean getValue() {
        return LinkMicSupportNewLayoutInFeedSetting.INSTANCE.getValue() && SettingsManager.INSTANCE.getBooleanValue("multi_guest_audio_and_video_state_from_sdk", DEFAULT);
    }
}
