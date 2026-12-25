package com.ss.android.ugc.aweme.serviceplugin;

import X.0304;
import X.06GY;
import X.0B1w;
import X.0EW5;
import X.0EW7;
import X.0EWE;
import X.13eQ;
import X.13eR;
import X.13eY;
import X.13ea;
import X.1S8B;
import X.1S8G;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.opensdkservice.IOpenIABService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class OpenIABServiceImpl implements IOpenIABService {
    @Override // com.ss.android.ugc.aweme.opensdkservice.IOpenIABService
    public final List<Class<? extends 0B1w<?, ?>>> LIZ() {
        return 0304.LJIIJJI(new Class[]{0EW5.class, 0EW7.class, 0EWE.class});
    }

    @Override // com.ss.android.ugc.aweme.opensdkservice.IOpenIABService
    public final 1S8G LIZIZ() {
        return new 1S8B();
    }

    @Override // com.ss.android.ugc.aweme.opensdkservice.IOpenIABService
    public final void LIZJ() {
        06GY.LIZLLL(new 13eQ());
    }

    @Override // com.ss.android.ugc.aweme.opensdkservice.IOpenIABService
    public final 13ea LIZLLL(SparkContext sparkContext, 13eR r3) {
        return new 13eY(sparkContext, r3);
    }
}
