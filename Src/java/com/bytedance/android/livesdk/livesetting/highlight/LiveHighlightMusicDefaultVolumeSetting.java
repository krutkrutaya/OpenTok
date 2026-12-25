package com.bytedance.android.livesdk.livesetting.highlight;

import X.03K8;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_replay_highlight_bgmusic_volume")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveHighlightMusicDefaultVolumeSetting {
    public static final LiveHighlightMusicDefaultVolumeSetting INSTANCE = new LiveHighlightMusicDefaultVolumeSetting();
    public static final int DEFAULT = 30;
    public static final int value = SettingsManager.INSTANCE.getIntValue("live_replay_highlight_bgmusic_volume", DEFAULT);

    public static final int volume() {
        return 03K8.LJFF(value, 0, 100);
    }
}
