package com.bytedance.agulhas.v2.scope;

import X.03FD;
import X.03SI;
import X.C753602y4;
import X.C760202z8;
import com.bytedance.agulhas.v2.diagnostic.AndroidAuthLogger;
import com.bytedance.agulhas.v2.diagnostic.AuthLogger;
import com.bytedance.agulhas.v2.diagnostic.AuthLoggerKt;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AuthScopeValuesBuilder {
    public final AuthLogger LIZ;
    public final String LIZIZ;
    public final LinkedHashMap<String, List<ScopeSlot>> LIZJ;

    public AuthScopeValuesBuilder() {
        this(AndroidAuthLogger.INSTANCE, "business");
    }

    public AuthScopeValuesBuilder(AuthLogger authLogger) {
        this(authLogger, "business");
    }

    public AuthScopeValuesBuilder(AuthLogger authLogger, String str) {
        this.LIZ = authLogger;
        this.LIZIZ = str;
        this.LIZJ = new LinkedHashMap<>();
    }

    public static void LIZIZ(AuthScopeMeta authScopeMeta, AuthScopeMeta authScopeMeta2) {
        if (authScopeMeta2 == null || Intrinsics.LJI(authScopeMeta2.getValueClass(), authScopeMeta.getValueClass())) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("scope type mismatch: ");
        sbLIZ.append(authScopeMeta.getName());
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    public final void LIZ(AuthScopeMeta<?> authScopeMeta, ScopeValue scopeValue, String str) {
        if (!(!c0.LJJJJJ(authScopeMeta.getName()))) {
            "blank scope name".toString();
            throw new IllegalArgumentException("blank scope name");
        }
        03FD r7 = (List) this.LIZJ.get(authScopeMeta.getName());
        if (r7 == null) {
            r7 = 03FD.INSTANCE;
        }
        ScopeSlot scopeSlot = (ScopeSlot) 03SI.LJJLJ(r7);
        LIZIZ(authScopeMeta, scopeSlot != null ? scopeSlot.meta : null);
        ScopeSlot scopeSlot2 = new ScopeSlot(authScopeMeta, scopeValue, str, false);
        this.LIZJ.put(authScopeMeta.getName(), 03SI.LJLJLJ(scopeSlot2.copy(scopeSlot2.meta, scopeSlot2.value, scopeSlot2.source, LIZJ((ScopeSlot) 03SI.LJJLJ(r7), scopeSlot2)), r7));
    }

    public final boolean LIZJ(ScopeSlot scopeSlot, ScopeSlot scopeSlot2) {
        if (scopeSlot == null || !scopeSlot.value.getKnown() || !scopeSlot2.value.getKnown()) {
            return false;
        }
        if (Intrinsics.LJI(scopeSlot.value.getKnownValue(), scopeSlot2.value.getKnownValue())) {
            return true;
        }
        AuthLoggerKt.safeError(this.LIZ, AuthScopeValuesKt.conflict(scopeSlot, scopeSlot2));
        return true;
    }

    public final AuthScopeValues build() {
        return new AuthScopeValues(this.LIZJ);
    }

    public final AuthScopeValuesBuilder fromScopeValues(AuthScopeValues authScopeValues) {
        fromScopeValues(authScopeValues, null);
        return this;
    }

    public final AuthScopeValuesBuilder fromScopeValues(AuthScopeValues authScopeValues, String str) {
        for (Map.Entry<String, List<ScopeSlot>> entry : authScopeValues.getSlots$agulhas_v2_release().entrySet()) {
            String key = entry.getKey();
            List<ScopeSlot> value = entry.getValue();
            03FD r5 = (List) this.LIZJ.get(key);
            if (r5 == null) {
                r5 = 03FD.INSTANCE;
            }
            for (ScopeSlot scopeSlot : value) {
                AuthScopeMeta<?> authScopeMeta = scopeSlot.meta;
                ScopeSlot scopeSlot2 = (ScopeSlot) 03SI.LJJLJ(r5);
                LIZIZ(authScopeMeta, scopeSlot2 != null ? scopeSlot2.meta : null);
                ScopeSlot scopeSlotCopy = scopeSlot.copy(scopeSlot.meta, scopeSlot.value, str == null ? scopeSlot.source : str, scopeSlot.comparisonLogged);
                r5 = 03SI.LJLJLJ(scopeSlotCopy.copy(scopeSlotCopy.meta, scopeSlotCopy.value, scopeSlotCopy.source, LIZJ((ScopeSlot) 03SI.LJJLJ(r5), scopeSlotCopy) || (r5.isEmpty() && scopeSlotCopy.comparisonLogged)), r5);
            }
            this.LIZJ.put(key, r5);
        }
        return this;
    }

    public final <V> AuthScopeValuesBuilder put(AuthScopeMeta<V> authScopeMeta, V v) {
        LIZ(authScopeMeta, new ScopeValue(v != null ? authScopeMeta.normalize(v) : null), this.LIZIZ);
        return this;
    }

    public final <V> AuthScopeValuesBuilder putLazy(AuthScopeMeta<V> authScopeMeta, Function0<? extends V> function0) {
        LIZ(authScopeMeta, new ScopeValue((Function0<? extends Object>) new C760202z8(authScopeMeta, function0, 33)), this.LIZIZ);
        return this;
    }
}
