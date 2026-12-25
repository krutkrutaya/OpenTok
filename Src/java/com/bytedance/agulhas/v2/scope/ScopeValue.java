package com.bytedance.agulhas.v2.scope;

import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class ScopeValue {
    public final boolean LIZ;
    public final Object LIZIZ;
    public final Function0<Object> LIZJ;

    public ScopeValue(Object obj) {
        this.LIZ = true;
        this.LIZIZ = obj;
    }

    public ScopeValue(Function0<? extends Object> function0) {
        this.LIZ = false;
        this.LIZIZ = null;
        this.LIZJ = function0;
    }

    public final boolean getKnown() {
        return this.LIZ;
    }

    public final Object getKnownValue() {
        return this.LIZIZ;
    }

    public final Object read() {
        if (this.LIZ) {
            return this.LIZIZ;
        }
        Function0<Object> function0 = this.LIZJ;
        if (function0 != null) {
            return function0.invoke();
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
