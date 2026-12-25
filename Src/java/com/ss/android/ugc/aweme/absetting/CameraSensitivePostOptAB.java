package com.ss.android.ugc.aweme.absetting;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class CameraSensitivePostOptAB {
    public static final boolean DISABLE = false;
    public static final boolean ENABLE = true;
    public static final CameraSensitivePostOptAB INSTANCE = new CameraSensitivePostOptAB();

    public static final boolean isEnabled() {
        return m.LJIIIZ().LIZJ(31744, "camera_sensitive_post_opt", true, false);
    }
}
