package com.ss.android.ugc.aweme.experiment;

import X.C037104Lo;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class SimplifyCameraPermissionExperiment {
    public static final int $stable = 0;
    public static final boolean DISABLE = false;
    public static final boolean ENABLE = true;
    public static final SimplifyCameraPermissionExperiment INSTANCE = new SimplifyCameraPermissionExperiment();

    public static final boolean isEnabled() {
        return m.LJIIIZ().LIZJ(31744, "enable_unified_authority_view_for_non_first_authorization", true, false) && !C037104Lo.LIZ().getAccountService().isChildrenMode();
    }
}
