package com.ss.android.ugc.aweme.ecommerce.event;

import X.04Zx;
import X.04au;
import com.ss.android.ugc.aweme.ecommerce.dependency.log.LogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.event.IECLogEventService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ECLogEventService implements IECLogEventService {
    @Override // com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.event.IECLogEventService
    public final void mobClickCombinerEventV3(String str, Map<String, String> map) {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
            04au.LIZ(jLIZIZ, ILogDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ILogDependencyService.class);
        }
        ((ILogDependencyService) iECommerceHostServiceLJFF).mobClickCombinerEventV3(str, map);
    }
}
