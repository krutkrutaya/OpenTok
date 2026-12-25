package com.bytedance.android.livesdk.livesetting.broadcast;

import X.04jJ;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.host.IHostSetting;

@SettingsKey("live_bg_music_default_volume")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveBgMusicDefaultVolumeSetting {
    public static final float DEFAULT = 0.3f;
    public static final LiveBgMusicDefaultVolumeSetting INSTANCE = new LiveBgMusicDefaultVolumeSetting();

    public final float getValue() {
        if (04jJ.LIZJ(IHostSetting.class).fP0()) {
            return 0.3f;
        }
        return SettingsManager.INSTANCE.getFloatValue("live_bg_music_default_volume", DEFAULT);
    }
}
