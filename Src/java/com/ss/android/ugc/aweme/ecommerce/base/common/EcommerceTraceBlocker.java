package com.ss.android.ugc.aweme.ecommerce.base.common;

import X.03SI;
import X.04Zx;
import X.04au;
import X.AnonymousClass0711;
import X.C06GO;
import X.C071N;
import X.C206106i3;
import X.C3196070w;
import X.C3208071i;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.ss.android.ugc.aweme.ecommerce.dependency.apm.ApmDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.apm.IApmDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EcommerceTraceBlocker implements NetworkPartner.Blocker {
    public final Set<String> LIZ;
    public final Set<String> LIZIZ;

    public EcommerceTraceBlocker(List<String> list, List<String> list2) {
        this.LIZ = 03SI.LLILII(list);
        this.LIZIZ = 03SI.LLILII(list2);
    }

    public final C06GO<?> LIZIZ(C3196070w c3196070w, C071N c071n) {
        IECommerceHostService iECommerceHostServiceLJFF;
        AnonymousClass0711 anonymousClass0711 = c3196070w.LIZJ;
        String str = anonymousClass0711.LIZLLL;
        String strLIZ = anonymousClass0711.LJFF.LIZ();
        if (((!this.LIZ.isEmpty()) && !this.LIZ.contains(str)) || !(!this.LIZIZ.isEmpty()) || !this.LIZIZ.contains(strLIZ)) {
            return null;
        }
        try {
            C206106i3 c206106i3 = c3196070w.LIZLLL;
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_apm_IApmDependencyService = ApmDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_apm_IApmDependencyService(false);
                04au.LIZ(jLIZIZ, IApmDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_apm_IApmDependencyService);
                iECommerceHostServiceLJFF = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_apm_IApmDependencyService;
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IApmDependencyService.class);
            }
            c206106i3.LIZ("x-traceparent", ((IApmDependencyService) iECommerceHostServiceLJFF).newNetworkTraceparent());
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public final C06GO<?> LJI(C3196070w c3196070w, C071N c071n) {
        return null;
    }

    public final String LJIIIZ() {
        return C3208071i.LIZ(this);
    }

    public final boolean enable() {
        return true;
    }
}
