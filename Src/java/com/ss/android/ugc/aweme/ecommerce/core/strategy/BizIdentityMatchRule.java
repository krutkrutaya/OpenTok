package com.ss.android.ugc.aweme.ecommerce.core.strategy;

import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BizIdentityMatchRule {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public BizIdentityMatchRule() {
        this(null, null, null, 15);
    }

    public BizIdentityMatchRule(String str, String str2, String str3, int i) {
        str = (i & 1) != 0 ? "*" : str;
        str2 = (i & 2) != 0 ? "*" : str2;
        str3 = (i & 4) != 0 ? "*" : str3;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean isMatch(BizIdentity bizIdentity) {
        if (!Intrinsics.LJI(this.LIZ, "*") && !Intrinsics.LJI(this.LIZ, bizIdentity.LIZ)) {
            return false;
        }
        if (Intrinsics.LJI(this.LIZIZ, "*") || Intrinsics.LJI(this.LIZIZ, bizIdentity.LIZIZ)) {
            return Intrinsics.LJI(this.LIZJ, "*") || Intrinsics.LJI(this.LIZJ, bizIdentity.LIZJ);
        }
        return false;
    }
}
