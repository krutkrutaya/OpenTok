package com.ss.android.ugc.aweme.localservice.passthrough.settings;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LSPassThroughParamGuardExp {
    public static final boolean DEFAULT = false;
    public static final LSPassThroughParamGuardExp INSTANCE = new LSPassThroughParamGuardExp();
    public static final boolean hitExperiment = m.LJIIIZ().LIZJ(31744, "local_service_pass_through_param_guard", true, false);

    public final boolean hitExperiment() {
        return hitExperiment;
    }
}
