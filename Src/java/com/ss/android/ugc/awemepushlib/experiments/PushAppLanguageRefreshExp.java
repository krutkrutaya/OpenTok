package com.ss.android.ugc.awemepushlib.experiments;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class PushAppLanguageRefreshExp {
    public static final int $stable = 0;
    public static final boolean DEFAULT = false;
    public static final boolean ENABLE = true;
    public static final PushAppLanguageRefreshExp INSTANCE = new PushAppLanguageRefreshExp();
    public static final String KEY = "push_language_change_refresh_enable";

    public static final boolean enabled() {
        return m.LJIIIZ().LIZJ(31744, KEY, true, false);
    }
}
