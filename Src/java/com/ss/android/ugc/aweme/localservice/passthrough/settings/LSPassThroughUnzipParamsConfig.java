package com.ss.android.ugc.aweme.localservice.passthrough.settings;

import X.02zF;
import X.02zH;
import X.C411409si;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LSPassThroughUnzipParamsConfig {
    public static final LSPassThroughUnzipParamsConfig INSTANCE = new LSPassThroughUnzipParamsConfig();
    public static final boolean defaultConfig = true;
    public static final 02zH enable$delegate = 02zF.LIZJ(new C411409si());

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
