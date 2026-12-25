package com.bytedance.retrofit2;

import X.0CZF;
import X.1QVT;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class ParameterHandler<T> {
    public abstract void apply(RequestBuilder requestBuilder, T t);

    public final ParameterHandler<Object> array() {
        return new 1QVT(this);
    }

    public final ParameterHandler<Iterable<T>> iterable() {
        return new 0CZF(this);
    }
}
