package com.ss.android.ugc.aweme.memory.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class GlobalLeakConfigParameters {

    @03EW("activityConfig")
    public final ActivityConfig activityConfig;

    @03EW("forceGC")
    public final boolean forceGC;

    @03EW("fragmentConfig")
    public final FragmentConfig fragmentConfig;

    @03EW("lynxConfig")
    public final LynxViewConfig lynxConfig;

    @03EW("maxGc")
    public final int maxGc;

    @03EW("minDelay")
    public final long minDelay;

    @03EW("sample")
    public final float sample;

    @03EW("sceneFragmentConfig")
    public final SceneFragmentConfig sceneFragmentConfig;

    @03EW("shortName")
    public final boolean shortName;

    @03EW("timestamp")
    public final boolean timestamp;

    public GlobalLeakConfigParameters() {
        this(3.0E-4f, true, true, 1, false, 60000L, null, null, null, null);
    }

    public GlobalLeakConfigParameters(float f, boolean z, boolean z2, int i, boolean z3, long j, ActivityConfig activityConfig, FragmentConfig fragmentConfig, SceneFragmentConfig sceneFragmentConfig, LynxViewConfig lynxViewConfig) {
        this.sample = f;
        this.timestamp = z;
        this.shortName = z2;
        this.maxGc = i;
        this.forceGC = z3;
        this.minDelay = j;
        this.activityConfig = activityConfig;
        this.fragmentConfig = fragmentConfig;
        this.sceneFragmentConfig = sceneFragmentConfig;
        this.lynxConfig = lynxViewConfig;
    }

    public final GlobalLeakConfigParameters copy(float f, boolean z, boolean z2, int i, boolean z3, long j, ActivityConfig activityConfig, FragmentConfig fragmentConfig, SceneFragmentConfig sceneFragmentConfig, LynxViewConfig lynxViewConfig) {
        return new GlobalLeakConfigParameters(f, z, z2, i, z3, j, activityConfig, fragmentConfig, sceneFragmentConfig, lynxViewConfig);
    }
}
