package com.ss.android.ugc.aweme.experiment;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class MicPermissionUIBugfixKillSwitch {
    public static final int $stable = 0;
    public static final boolean DISABLE = false;
    public static final MicPermissionUIBugfixKillSwitch INSTANCE = new MicPermissionUIBugfixKillSwitch();
    public static final boolean ENABLE = true;

    public final boolean getDISABLE() {
        return DISABLE;
    }

    public final boolean getENABLE() {
        return ENABLE;
    }

    public final boolean isEnabled() {
        return m.LJIIIZ().LIZJ(31744, "mic_permission_ui_bug_fix_kill_switch", true, false);
    }
}
