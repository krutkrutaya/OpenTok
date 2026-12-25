package com.bytedance.agulhas.v2.metadata;

import X.03SI;
import X.C753602y4;
import com.bytedance.agulhas.v2.model.AuthMeta;
import com.bytedance.agulhas.v2.scope.AuthScopeMeta;
import com.bytedance.agulhas.v2.scope.AuthScopeValue;
import com.bytedance.agulhas.v2.scope.AuthScopeValues;
import com.bytedance.agulhas.v2.sot.AuthAdapterRegistry;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AuthMetaRegistry {
    public final LinkedHashMap<String, AuthScopeMeta<?>> LIZ = new LinkedHashMap<>();
    public final LinkedHashMap<String, AuthMeta> LIZIZ = new LinkedHashMap<>();
    public final List<AuthMeta> LIZJ;

    public AuthMetaRegistry(List<? extends AuthScopeMeta<?>> list, List<AuthMeta> list2, AuthAdapterRegistry authAdapterRegistry) {
        for (AuthScopeMeta<?> authScopeMeta : list) {
            if (!(!c0.LJJJJJ(authScopeMeta.getName())) || authScopeMeta.getValueClass().isPrimitive()) {
                "invalid scope metadata".toString();
                throw new IllegalArgumentException("invalid scope metadata");
            }
            if (this.LIZ.put(authScopeMeta.getName(), authScopeMeta) != null) {
                "duplicate scope name".toString();
                throw new IllegalArgumentException("duplicate scope name");
            }
        }
        for (AuthMeta authMeta : list2) {
            if (!(!c0.LJJJJJ(authMeta.getAuthId())) || this.LIZIZ.put(authMeta.getAuthId(), authMeta) != null) {
                "blank or duplicate authId".toString();
                throw new IllegalArgumentException("blank or duplicate authId");
            }
            if (03SI.LJJJJLI(authMeta.getScopeNames()).size() != authMeta.getScopeNames().size()) {
                "duplicate scopeNames in one authMeta".toString();
                throw new IllegalArgumentException("duplicate scopeNames in one authMeta");
            }
            for (String str : authMeta.getScopeNames()) {
                if (!this.LIZ.containsKey(str)) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("unknown scope: ");
                    sbLIZ.append(str);
                    String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                    strLIZIZ.toString();
                    throw new IllegalArgumentException(strLIZIZ);
                }
            }
            HashSet hashSet = new HashSet();
            for (AuthScopeValue<?> authScopeValue : authMeta.getIndexScopes()) {
                AuthScopeMeta<?> authScopeMeta2 = authScopeValue.getAuthScopeMeta();
                if (!hashSet.add(authScopeMeta2.getName())) {
                    "duplicate index scope".toString();
                    throw new IllegalArgumentException("duplicate index scope");
                }
                if (!authMeta.getScopeNames().contains(authScopeMeta2.getName())) {
                    "index scope missing from scopeNames".toString();
                    throw new IllegalArgumentException("index scope missing from scopeNames");
                }
                AuthScopeMeta<?> authScopeMeta3 = this.LIZ.get(authScopeMeta2.getName());
                if (authScopeMeta3 == null) {
                    "invalid index scope".toString();
                    throw new IllegalArgumentException("invalid index scope");
                }
                if (!Intrinsics.LJI(authScopeMeta3.getValueClass(), authScopeMeta2.getValueClass()) || authScopeValue.getValue() == null) {
                    "invalid index scope".toString();
                    throw new IllegalArgumentException("invalid index scope");
                }
            }
            authAdapterRegistry.validate(authMeta);
        }
        this.LIZJ = Collections.unmodifiableList(new ArrayList(list2));
    }

    public final AuthMeta auth(String str) {
        return this.LIZIZ.get(str);
    }

    public final List<AuthMeta> getAuths() {
        return this.LIZJ;
    }

    public final AuthScopeMeta<?> scope(String str) {
        AuthScopeMeta<?> authScopeMeta = this.LIZ.get(str);
        if (authScopeMeta != null) {
            return authScopeMeta;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("unknown scope: ");
        sbLIZ.append(str);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    public final void validateValues(AuthScopeValues authScopeValues) {
        for (AuthScopeMeta<?> authScopeMeta : authScopeValues.getScopeMetas()) {
            if (!Intrinsics.LJI(scope(authScopeMeta.getName()).getValueClass(), authScopeMeta.getValueClass())) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("scope type mismatch: ");
                sbLIZ.append(authScopeMeta.getName());
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalArgumentException(strLIZIZ);
            }
        }
    }
}
