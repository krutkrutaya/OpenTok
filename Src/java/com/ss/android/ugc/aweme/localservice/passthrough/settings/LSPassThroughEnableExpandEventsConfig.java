package com.ss.android.ugc.aweme.localservice.passthrough.settings;

import X.02zF;
import X.02zH;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class LSPassThroughEnableExpandEventsConfig {
    public static final LSPassThroughEnableExpandEventsConfig INSTANCE = new LSPassThroughEnableExpandEventsConfig();
    public static final boolean defaultConfig = true;
    public static final 02zH enable$delegate = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(125));

    private final boolean getEnable() {
        return ((Boolean) enable$delegate.getValue()).booleanValue();
    }

    public final boolean enable() {
        return getEnable();
    }

    public final boolean getDefaultConfig() {
        return defaultConfig;
    }
}
