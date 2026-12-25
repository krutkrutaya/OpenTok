package com.bytedance.agulhas.v2.audit;

import com.bytedance.agulhas.v2.model.AuthDecision;
import com.bytedance.agulhas.v2.model.ResolvedAuthItem;
import com.bytedance.agulhas.v2.scope.AuthScopeValues;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AuthCheckReport {
    public final AuthDecision LIZ;
    public final AuthDecision LIZIZ;
    public final AuthScopeValues LIZJ;
    public final List<ResolvedAuthItem> LIZLLL;

    public AuthCheckReport(AuthDecision authDecision, AuthDecision authDecision2, List<ResolvedAuthItem> list, AuthScopeValues authScopeValues) {
        this.LIZ = authDecision;
        this.LIZIZ = authDecision2;
        this.LIZJ = authScopeValues;
        this.LIZLLL = Collections.unmodifiableList(new ArrayList(list));
    }

    public final AuthDecision getDecision() {
        return this.LIZ;
    }

    public final AuthDecision getFullDecision() {
        return this.LIZIZ;
    }

    public final List<ResolvedAuthItem> getResolvedAuthItems() {
        return this.LIZLLL;
    }

    public final AuthScopeValues getScopeValues() {
        return this.LIZJ;
    }
}
