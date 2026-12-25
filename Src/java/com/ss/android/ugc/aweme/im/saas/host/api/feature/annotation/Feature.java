package com.ss.android.ugc.aweme.im.saas.host.api.feature.annotation;

import X.EnumC467708Cr;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public @interface Feature {
    EnumC467708Cr dependencyMode() default EnumC467708Cr.ALL;

    String id();

    String name();

    Class<?>[] parents() default {};
}
