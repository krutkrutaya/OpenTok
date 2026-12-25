package com.bytedance.agulhas.v2.model;

import X.C128000fM;
import X.C753602y4;
import com.bytedance.agulhas.v2.scope.AuthScopeValues;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class ResolvedAuthItem {
    public final String authId;
    public final AuthReason reason;
    public final AuthScopeValues scopeValues;
    public final AuthState state;
    public final long version;

    public ResolvedAuthItem(String str, AuthState authState, AuthReason authReason, long j, AuthScopeValues authScopeValues) {
        this.authId = str;
        this.state = authState;
        this.reason = authReason;
        this.version = j;
        this.scopeValues = authScopeValues;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ResolvedAuthItem)) {
            return false;
        }
        ResolvedAuthItem resolvedAuthItem = (ResolvedAuthItem) obj;
        return Intrinsics.LJI(this.authId, resolvedAuthItem.authId) && this.state == resolvedAuthItem.state && Intrinsics.LJI(this.reason, resolvedAuthItem.reason) && this.version == resolvedAuthItem.version && Intrinsics.LJI(this.scopeValues, resolvedAuthItem.scopeValues);
    }

    public int hashCode() {
        int iHashCode = ((this.authId.hashCode() * 31) + this.state.hashCode()) * 31;
        AuthReason authReason = this.reason;
        return ((((iHashCode + (authReason == null ? 0 : authReason.hashCode())) * 31) + C128000fM.S2(this.version)) * 31) + this.scopeValues.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ResolvedAuthItem(authId=");
        sbLIZ.append(this.authId);
        sbLIZ.append(", state=");
        sbLIZ.append(this.state);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.reason);
        sbLIZ.append(", version=");
        sbLIZ.append(this.version);
        sbLIZ.append(", scopeValues=");
        sbLIZ.append(this.scopeValues);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
