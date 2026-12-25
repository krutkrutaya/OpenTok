package com.bytedance.android.livesdk.livesetting;

import X.C02zF;
import X.C02zH;
import X.C08HM;
import com.bytedance.android.live.annotation.SettingsKey;

@SettingsKey("live_active_watch_guide_setting")
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class LiveActiveWatchGuideSetting {
    public static final LiveActiveWatchGuideSetting INSTANCE = new LiveActiveWatchGuideSetting();
    public static final LiveActiveWatchGuideConfig DEFAULT = new LiveActiveWatchGuideConfig(false, "toplive", 1, false);
    public static final C02zH config$delegate = C02zF.LIZJ(new C08HM());

    public final LiveActiveWatchGuideConfig getConfig() {
        return (LiveActiveWatchGuideConfig) config$delegate.getValue();
    }
}
