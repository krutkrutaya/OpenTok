package com.ss.android.ugc.aweme.shortvideo.model;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DuetAndStitchRouterConfigKt {
    public static final void mobIsEcommerce(DuetAndStitchRouterConfig duetAndStitchRouterConfig, Function1<? super String, Unit> function1) {
        if (duetAndStitchRouterConfig != null) {
            function1.invoke(duetAndStitchRouterConfig.isEcommerce ? "1" : "0");
        }
    }
}
