package com.ss.android.ugc.aweme.aigc;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C2PAExtWriteApiRefactorKillSwitch {
    public static final int $stable = 0;
    public static final boolean DISABLE = false;
    public static final C2PAExtWriteApiRefactorKillSwitch INSTANCE = new C2PAExtWriteApiRefactorKillSwitch();
    public static final boolean ENABLE = true;

    public final boolean getDISABLE() {
        return DISABLE;
    }

    public final boolean getENABLE() {
        return ENABLE;
    }

    public final boolean isEnabled() {
        return m.LJIIIZ().LIZJ(31744, "c2pa_ext_write_api_refactor_kill_switch", true, false);
    }
}
