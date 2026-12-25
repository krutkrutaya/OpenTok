package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_caption_reveal_duration_percent")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveCaptionRevealDurationSetting {
    public static final int DEFAULT = 100;
    public static final LiveCaptionRevealDurationSetting INSTANCE = new LiveCaptionRevealDurationSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_caption_reveal_duration_percent", DEFAULT);
    }
}
