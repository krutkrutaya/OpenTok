package com.ss.android.ugc.aweme.ecommerce.network;

import X.02y4;
import X.C051I;
import X.C052A;
import X.C052J;
import X.C074404Zx;
import X.C080304au;
import X.C2471054i;
import X.C2478054p;
import X.InterfaceC145004lL;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.ss.android.ugc.aweme.ecommerce.network.EcomNetworkInterceptorSwitch;
import com.ss.android.ugc.aweme.ecommerce.network.config.EcLynxNetReuseConfig;
import com.ss.android.ugc.aweme.ecommerce.network.config.EcPbNaPrefetchOptConfig;
import com.ss.android.ugc.aweme.ecommerce.preloader.condition.ECAPIInterceptorNetworkBystander;
import com.ss.android.ugc.aweme.ecommerce.preloader.condition.ECAPIInterceptorNetworkHandler;
import com.ss.android.ugc.aweme.ecommerce.resource.EcomApiLifecycleManager;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomNetworkPartnerService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EcomNetworkPartnerService implements IEcomNetworkPartnerService {
    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcomNetworkPartnerService
    public final List<NetworkPartner> LIZIZ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        ArrayList arrayList = new ArrayList();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcomNetworkPartnerService.getNetworkPartners() enable=");
        sbLIZ.append(C052A.LIZIZ.getValue());
        sbLIZ.append(", apiNotEmpty=");
        sbLIZ.append(!C052J.LIZ().isEmpty());
        02y4.LIZIZ(sbLIZ);
        arrayList.add(ECAPIInterceptorNetworkBystander.LIZ);
        arrayList.add(new ECAPIInterceptorNetworkHandler(false));
        if (!EcomRequestHeaderConfig.LIZIZ.isEmpty() || !EcomRequestHeaderConfig.LIZJ.isEmpty()) {
            arrayList.add(new EcomRequestHeaderHandler());
        }
        arrayList.add(EcomPbRequestHandler.LIZ);
        arrayList.add(new EcomPbRequestBystander());
        if (C2478054p.LIZIZ) {
            arrayList.add(EcomApiLifecycleManager.LIZ);
        }
        EcomNetworkInterceptorSwitch.EcomNetworkInterceptorSwitchModel ecomNetworkInterceptorSwitchModel = EcomNetworkInterceptorSwitch.LIZ;
        if (ecomNetworkInterceptorSwitchModel.f7switch) {
            arrayList.add(EcommerceBystander.LIZ);
            if (ecomNetworkInterceptorSwitchModel.f7switch && ecomNetworkInterceptorSwitchModel.switchStream) {
                C2471054i.LIZ().addObserver(new EcomStreamMonitorObserver());
                C074404Zx c074404Zx = C074404Zx.LIZ;
                if (C074404Zx.LIZLLL()) {
                    long jLIZIZ = C080304au.LIZIZ();
                    iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                    C080304au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
                } else {
                    iECommerceHostServiceLJFF = C080304au.LJFF(IApplicationDependencyService.class);
                }
                InterfaceC145004lL rootPageMonitor = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getRootPageMonitor();
                if (rootPageMonitor != null) {
                    rootPageMonitor.LJI(new C051I());
                }
            }
        }
        arrayList.add(new EcomResponseHandler());
        EcLynxNetReuseConfig.LIZ.getClass();
        if (!EcLynxNetReuseConfig.LIZLLL.isEmpty()) {
            if (EcPbNaPrefetchOptConfig.LIZ.optReuseApiData == 1) {
                arrayList.add(EcLynxNetReuseBystander.LIZ);
            }
            arrayList.add(new EcLynxNetReuseHandler());
        }
        Iterator it2 = ServiceManager.get().getServices(IEcomResponseHandler.class).iterator();
        while (it2.hasNext()) {
            arrayList.add(it2.next());
        }
        return arrayList;
    }
}
