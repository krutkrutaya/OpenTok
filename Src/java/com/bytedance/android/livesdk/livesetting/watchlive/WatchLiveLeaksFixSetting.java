package com.bytedance.android.livesdk.livesetting.watchlive;

import X.02zH;
import X.048Z;
import X.C198010SzX;
import com.bytedance.android.live.annotation.SettingsKey;

@SettingsKey("live_leak_fix_v1_setting")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class WatchLiveLeaksFixSetting {
    public static final WatchLiveLeaksFixSetting INSTANCE = new WatchLiveLeaksFixSetting();
    public static final FixCtlOptions DEFAULT = new FixCtlOptions(false, false, false, false, false);
    public static final 02zH value$delegate = 048Z.LIZ(new C198010SzX());

    public static final boolean enableDataChannelLeakFix() {
        return INSTANCE.getValue().enableDataChannelLeakFix;
    }

    public static final boolean enableLikeableViewLeakOpt() {
        return INSTANCE.getValue().enableLikeableViewLeakOpt;
    }

    public static final boolean enableLiveDialogLeakFix() {
        return INSTANCE.getValue().enableLiveDialogLeakFix;
    }

    public static final boolean enablePortraitAudienceFragmentLeakFix() {
        return INSTANCE.getValue().enablePortraitAudienceFragmentLeakFix;
    }

    public static final boolean enableReuseLeakFix() {
        return INSTANCE.getValue().enableReuseLeakFix;
    }

    private final FixCtlOptions getValue() {
        return (FixCtlOptions) value$delegate.getValue();
    }
}
