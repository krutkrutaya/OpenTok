package com.bytedance.android.livesdk.interaction.custompoll.shorttouch.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_vibe_check_gift_vote_hide_short_touch")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveVibeCheckGiftVoteHideShortTouchSetting {
    public static final boolean DEFAULT = true;
    public static final LiveVibeCheckGiftVoteHideShortTouchSetting INSTANCE = new LiveVibeCheckGiftVoteHideShortTouchSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_vibe_check_gift_vote_hide_short_touch", DEFAULT);
    }
}
