package com.bytedance.android.livesdk.settings;

import X.02zF;
import X.02zH;
import X.C89830IdR;
import com.bytedance.android.live.annotation.SettingsKey;

@SettingsKey("live_player_mute_timing_opt")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePlayerMuteTimingOptExp {
    public static final boolean DEFAULT = false;
    public static final LivePlayerMuteTimingOptExp INSTANCE = new LivePlayerMuteTimingOptExp();
    public static final 02zH enable$delegate = 02zF.LIZJ(new C89830IdR());

    public static final boolean getEnable() {
        return ((Boolean) enable$delegate.getValue()).booleanValue();
    }

    public static /* synthetic */ void getEnable$annotations() {
    }
}
