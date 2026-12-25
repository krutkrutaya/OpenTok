package com.bytedance.android.livesdk.livesetting.watchlive;

import X.02zF;
import X.02zH;
import X.C201570TCp;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_room_scroll_end_log_sample")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveRoomScrollEndLogSampleSetting {
    public static final float DEFAULT = 0.0f;
    public static final LiveRoomScrollEndLogSampleSetting INSTANCE = new LiveRoomScrollEndLogSampleSetting();
    public static final 02zH shouldLogForScrollEnd$delegate = 02zF.LIZJ(new C201570TCp());

    public final float getDEFAULT() {
        return DEFAULT;
    }

    public final boolean getShouldLogForScrollEnd() {
        return ((Boolean) shouldLogForScrollEnd$delegate.getValue()).booleanValue();
    }

    public final float value() {
        return SettingsManager.INSTANCE.getFloatValue("live_room_scroll_end_log_sample", DEFAULT);
    }
}
