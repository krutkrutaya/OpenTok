package com.bytedance.android.livesdk.livesetting.watchlive;

import X.02zF;
import X.02zH;
import X.C171350Rxd;
import com.bytedance.android.live.annotation.SettingsKey;

@SettingsKey(preciseExperiment = false, value = "live_jump_return_skylight_auto_open")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveJumpReturnSkylightAutoOpenSetting {
    public static final int DEFAULT = 0;
    public static final LiveJumpReturnSkylightAutoOpenSetting INSTANCE = new LiveJumpReturnSkylightAutoOpenSetting();
    public static final 02zH _value$delegate = 02zF.LIZJ(new C171350Rxd());

    private final int get_value() {
        return ((Number) _value$delegate.getValue()).intValue();
    }

    public final boolean bottomTabAutoOpen() {
        return get_value() == 3 || get_value() == 2;
    }

    public final boolean topliveAutoOpen() {
        return get_value() == 3 || get_value() == 1;
    }
}
