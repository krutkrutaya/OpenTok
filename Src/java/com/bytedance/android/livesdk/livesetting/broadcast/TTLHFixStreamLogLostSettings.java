package com.bytedance.android.livesdk.livesetting.broadcast;

import X.02zF;
import X.02zH;
import com.bytedance.android.live.annotation.SettingsKey;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;

@SettingsKey("ttlh_fix_stream_log_lost")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class TTLHFixStreamLogLostSettings {
    public static final TTLHFixStreamLogLostSettings INSTANCE = new TTLHFixStreamLogLostSettings();
    public static final boolean DEFAULT = true;
    public static final 02zH isEnabled$delegate = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(31));

    private final boolean isEnabled() {
        return ((Boolean) isEnabled$delegate.getValue()).booleanValue();
    }

    public final boolean enabled() {
        return isEnabled();
    }
}
