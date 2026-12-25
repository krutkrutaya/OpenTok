package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("anchor_bubble_timer_duration")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestLetsDanceMatchAnchorBubbleTimerDurationSetting {
    public static final long DEFAULT = 60;
    public static final MultiGuestLetsDanceMatchAnchorBubbleTimerDurationSetting INSTANCE = new MultiGuestLetsDanceMatchAnchorBubbleTimerDurationSetting();

    public final long getValue() {
        return SettingsManager.INSTANCE.getLongValue(MultiGuestLetsDanceMatchAnchorBubbleTimerDurationSetting.class);
    }
}
