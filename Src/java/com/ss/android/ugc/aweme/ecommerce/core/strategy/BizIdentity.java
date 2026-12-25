package com.ss.android.ugc.aweme.ecommerce.core.strategy;

import X.02y4;
import X.C106560k8i;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BizIdentity {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public BizIdentity(String str, C106560k8i c106560k8i) {
        this(str, c106560k8i.LIZ, c106560k8i.LIZIZ);
    }

    public BizIdentity(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final String getUniqueKey() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append('-');
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('-');
        sbLIZ.append(this.LIZJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
