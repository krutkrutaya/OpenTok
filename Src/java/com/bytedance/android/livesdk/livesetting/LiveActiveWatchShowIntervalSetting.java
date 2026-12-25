package com.bytedance.android.livesdk.livesetting;

import X.02zF;
import X.02zH;
import com.bytedance.android.live.annotation.SettingsKey;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

@SettingsKey("live_active_watch_show_interval")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveActiveWatchShowIntervalSetting {
    public static final LiveActiveWatchShowIntervalSetting INSTANCE = new LiveActiveWatchShowIntervalSetting();
    public static final long DEFAULT = 259200;
    public static final 02zH value$delegate = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(36));

    public final long getValue() {
        return ((Number) value$delegate.getValue()).longValue();
    }
}
