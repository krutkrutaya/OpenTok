package com.ss.android.ugc.aweme.iap.component.experiment;

import X.030D;
import X.030F;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DisableShortDramaClientParamCheckExperiment {
    public static final boolean DEFAULT = false;
    public static final boolean DISABLED = true;
    public static final DisableShortDramaClientParamCheckExperiment INSTANCE = new DisableShortDramaClientParamCheckExperiment();

    public static final boolean disabled() {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "disable_android_short_drama_client_param_check", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }
}
