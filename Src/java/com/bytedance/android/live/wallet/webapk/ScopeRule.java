package com.bytedance.android.live.wallet.webapk;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ScopeRule {

    @03EW("expected_origin")
    public final String expectedOrigin;

    @03EW("required_scope_prefix")
    public final String requiredScopePrefix;

    public ScopeRule() {
        this(null, null);
    }

    public ScopeRule(String str, String str2) {
        this.expectedOrigin = str;
        this.requiredScopePrefix = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ScopeRule)) {
            return false;
        }
        ScopeRule scopeRule = (ScopeRule) obj;
        return Intrinsics.LJI(this.expectedOrigin, scopeRule.expectedOrigin) && Intrinsics.LJI(this.requiredScopePrefix, scopeRule.requiredScopePrefix);
    }

    public final int hashCode() {
        String str = this.expectedOrigin;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.requiredScopePrefix;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScopeRule(expectedOrigin=");
        sbLIZ.append(this.expectedOrigin);
        sbLIZ.append(", requiredScopePrefix=");
        sbLIZ.append(this.requiredScopePrefix);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
