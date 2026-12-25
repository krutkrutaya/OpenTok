package com.bytedance.android.btm.api.util;

import X.02zm;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public interface LazyNullable<T> {
    T getValue(Object obj, 02zm<?> r2);

    void setValue(Object obj, 02zm<?> r2, T t);
}
