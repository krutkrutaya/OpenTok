package com.bytedance.android.livesdk.livesetting.roomfunction;

import X.02zF;
import X.02zH;
import X.C0J0Y;
import com.bytedance.android.live.annotation.SettingsKey;

@SettingsKey(preciseExperiment = false, value = "live_can_create_repost_note")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveCanCreateRepostNoteSetting {
    public static final boolean DEFAULT = false;
    public static final boolean ENABLE = true;
    public static final LiveCanCreateRepostNoteSetting INSTANCE = new LiveCanCreateRepostNoteSetting();
    public static final 02zH enabled$delegate = 02zF.LIZJ(new C0J0Y());

    private final boolean getEnabled() {
        return ((Boolean) enabled$delegate.getValue()).booleanValue();
    }

    public final boolean getValue() {
        return getEnabled();
    }
}
