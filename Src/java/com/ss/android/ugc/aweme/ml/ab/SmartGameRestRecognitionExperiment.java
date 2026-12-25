package com.ss.android.ugc.aweme.ml.ab;

import X.C169881DoV;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SmartGameRestRecognitionExperiment {
    public static final C169881DoV DEFAULT_MODEL = null;
    public static final SmartGameRestRecognitionExperiment INSTANCE = new SmartGameRestRecognitionExperiment();
    public static final String SCENE = "game_live_gap_time";
    public static C169881DoV configHolder;
    public static boolean hasInit;

    public final C169881DoV getConfig() {
        if (!hasInit) {
            configHolder = (C169881DoV) m.LJIIIZ().LJIJI(C169881DoV.class, DEFAULT_MODEL, SCENE, true);
            hasInit = true;
        }
        return configHolder;
    }

    public final C169881DoV getConfigHolder() {
        return configHolder;
    }

    public final C169881DoV getDEFAULT_MODEL() {
        return DEFAULT_MODEL;
    }

    public final boolean getHasInit() {
        return hasInit;
    }

    public final void setConfigHolder(C169881DoV c169881DoV) {
        configHolder = c169881DoV;
    }

    public final void setHasInit(boolean z) {
        hasInit = z;
    }
}
