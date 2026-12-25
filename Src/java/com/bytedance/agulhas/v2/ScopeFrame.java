package com.bytedance.agulhas.v2;

import com.bytedance.agulhas.v2.model.AspectAuthResult;
import com.bytedance.agulhas.v2.scope.AuthScopeValues;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class ScopeFrame {
    public final AuthScopeValues LIZ;
    public final Function1<AspectAuthResult, Unit> LIZIZ;
    public final ScopeFrame LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public ScopeFrame(AuthScopeValues authScopeValues, Function1<? super AspectAuthResult, Unit> function1, ScopeFrame scopeFrame) {
        this.LIZ = authScopeValues;
        this.LIZIZ = function1;
        this.LIZJ = scopeFrame;
    }

    public final Function1<AspectAuthResult, Unit> getOnFailure() {
        return this.LIZIZ;
    }

    public final ScopeFrame getParent() {
        return this.LIZJ;
    }

    public final AuthScopeValues getValues() {
        return this.LIZ;
    }
}
