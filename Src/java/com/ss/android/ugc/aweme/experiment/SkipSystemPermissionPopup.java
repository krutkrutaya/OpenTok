package com.ss.android.ugc.aweme.experiment;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class SkipSystemPermissionPopup {
    public static final int $stable = 0;
    public static final boolean DISABLE = false;
    public static final boolean ENABLE = true;
    public static final SkipSystemPermissionPopup INSTANCE = new SkipSystemPermissionPopup();

    public static final boolean isEnabled() {
        return m.LJIIIZ().LIZJ(31744, "remove_system_pop_up_from_authority_view", true, false);
    }
}
