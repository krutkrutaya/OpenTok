package com.bytedance.pumbaa.hybrid.governance.router;

import X.C107606Hi;
import X.C107806Hk;
import X.InterfaceC3200071a;
import X.InterfaceC3299074v;
import com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityWebRouterService;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ThirdWebRouterServiceImpl implements SparkSecurityWebRouterService {
    public final InterfaceC3200071a<InterfaceC3299074v> LIZ;

    public ThirdWebRouterServiceImpl(InterfaceC3200071a<InterfaceC3299074v> interfaceC3200071a) {
        this.LIZ = interfaceC3200071a;
    }

    @Override // com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityWebRouterService
    public C107606Hi handleDidWebRouterWithEvent(C107806Hk c107806Hk) {
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x012e  */
    @Override // com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityWebRouterService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public X.C107606Hi handleWillWebRouterWithEvent(X.C107806Hk r19) {
        /*
            Method dump skipped, instructions count: 424
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pumbaa.hybrid.governance.router.ThirdWebRouterServiceImpl.handleWillWebRouterWithEvent(X.06Hk):X.06Hi");
    }

    @Override // com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityService
    public boolean interceptable() {
        return true;
    }
}
