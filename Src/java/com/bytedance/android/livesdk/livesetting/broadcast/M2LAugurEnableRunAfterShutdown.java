package com.bytedance.android.livesdk.livesetting.broadcast;

import X.02zF;
import X.02zH;
import com.bytedance.android.live.annotation.SettingsKey;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;

@SettingsKey("augur_enable_run_after_shutdown")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class M2LAugurEnableRunAfterShutdown {
    public static final boolean DEFAULT = false;
    public static final M2LAugurEnableRunAfterShutdown INSTANCE = new M2LAugurEnableRunAfterShutdown();
    public static final 02zH isEnable$delegate = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(26));

    private final boolean isEnable() {
        return ((Boolean) isEnable$delegate.getValue()).booleanValue();
    }

    public final boolean enabled() {
        return isEnable();
    }
}
