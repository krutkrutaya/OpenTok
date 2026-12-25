package com.ss.android.ugc.aweme.subscription.pgc.experiment;

import X.030D;
import X.030F;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PrivilegePagePerfSubSpaceCacheExperiment {
    public static final int $stable = 0;
    public static final boolean DEFAULT = false;
    public static final PrivilegePagePerfSubSpaceCacheExperiment INSTANCE = new PrivilegePagePerfSubSpaceCacheExperiment();

    public final boolean isEnabled() {
        Boolean boolValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            boolValueOf = Boolean.valueOf(SettingsManager.LIZ("privilege_page_perf_subspace_cache", false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }
}
