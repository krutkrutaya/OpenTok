package com.ss.android.ugc.aweme.experiment;

import X.02zH;
import X.C048Z;
import X.C119640JkQ;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveOptFluencyRecoExp {
    public static final boolean DEFAULT = true;
    public static final LiveOptFluencyRecoExp INSTANCE = new LiveOptFluencyRecoExp();
    public static final 02zH config$delegate = C048Z.LIZ(new C119640JkQ());

    public static final boolean isDisable() {
        return !INSTANCE.getConfig();
    }

    public static final boolean isEnable() {
        return INSTANCE.getConfig();
    }

    public final boolean getConfig() {
        return ((Boolean) config$delegate.getValue()).booleanValue();
    }
}
