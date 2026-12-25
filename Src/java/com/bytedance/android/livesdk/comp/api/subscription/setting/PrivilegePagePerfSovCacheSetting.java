package com.bytedance.android.livesdk.comp.api.subscription.setting;

import X.02zF;
import X.02zH;
import com.bytedance.android.live.annotation.SettingsKey;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

@SettingsKey(preciseExperiment = false, value = "privilege_page_perf_sov_cache")
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PrivilegePagePerfSovCacheSetting {
    public static final boolean DEFAULT = false;
    public static final PrivilegePagePerfSovCacheSetting INSTANCE = new PrivilegePagePerfSovCacheSetting();
    public static final 02zH isEnabled$delegate = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(29));

    public final boolean getDEFAULT() {
        return DEFAULT;
    }

    public final boolean isEnabled() {
        return ((Boolean) isEnabled$delegate.getValue()).booleanValue();
    }
}
