package com.ss.android.ugc.aweme.ug.dynamicresource;

import X.C0IL6;
import X.C0IL7;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface IDynamicResourceConfig<T> {
    boolean enable();

    T fallback();

    String key();

    C0IL7 priority();

    C0IL6 type();
}
