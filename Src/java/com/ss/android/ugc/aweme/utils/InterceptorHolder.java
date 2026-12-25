package com.ss.android.ugc.aweme.utils;

import X.062Z;
import X.06R9;
import X.06Vw;
import X.C02zH;
import X.C07O4;
import X.C083B;
import X.C283507Nt;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.launcher.service.interceptor.InterceptorProvider;
import com.ss.android.ugc.aweme.net.interceptor.FeedRetryInterceptorTTNet;
import com.ss.android.ugc.aweme.net.monitor.OkHttpMonitorInterceptor;
import com.ss.android.ugc.aweme.service.IComplianceOfflineService;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class InterceptorHolder implements InterceptorProvider {
    public static volatile /* synthetic */ InterceptorHolder LIZ;

    public static /* synthetic */ Object LIZLLL() {
        InterceptorHolder interceptorHolder;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(InterceptorProvider.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        InterceptorHolder interceptorHolder2 = LIZ;
        if (interceptorHolder2 != null) {
            return interceptorHolder2;
        }
        synchronized (InterceptorHolder.class) {
            interceptorHolder = LIZ;
            if (interceptorHolder == null) {
                interceptorHolder = new InterceptorHolder();
                LIZ = interceptorHolder;
            }
        }
        return interceptorHolder;
    }

    public static /* synthetic */ InterceptorHolder LJ() {
        InterceptorHolder interceptorHolder;
        InterceptorHolder interceptorHolder2 = LIZ;
        if (interceptorHolder2 != null) {
            return interceptorHolder2;
        }
        synchronized (InterceptorHolder.class) {
            interceptorHolder = LIZ;
            if (interceptorHolder == null) {
                interceptorHolder = new InterceptorHolder();
                LIZ = interceptorHolder;
            }
        }
        return interceptorHolder;
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.interceptor.InterceptorProvider
    public final List LIZ() {
        ArrayList arrayList = new ArrayList();
        if (!((Boolean) 06R9.LIZ.getValue()).booleanValue()) {
            arrayList.add(new FeedRetryInterceptorTTNet());
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.interceptor.InterceptorProvider
    public final void LIZIZ() {
        C083B c083b = new C083B();
        C02zH<Boolean> c02zH = C283507Nt.LIZ;
        C07O4.LIZ(c083b);
        C07O4.LIZ(ComplianceServiceProvider.LJIJJ().LIZIZ());
        C07O4.LIZ(ComplianceServiceProvider.LJIJJ().LJ());
        C07O4.LIZ(ComplianceServiceProvider.LJIJJ().LIZ());
        C07O4.LIZ(ComplianceServiceProvider.LJIJJ().LJFF());
        IComplianceOfflineService iComplianceOfflineService = (IComplianceOfflineService) ServiceManager.get().getService(IComplianceOfflineService.class);
        if (iComplianceOfflineService != null) {
            iComplianceOfflineService.LIZIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.interceptor.InterceptorProvider
    public final List<06Vw> LIZJ() {
        ArrayList arrayList = new ArrayList();
        if (!062Z.LIZ().enable) {
            arrayList.add(new OkHttpMonitorInterceptor());
        }
        return arrayList;
    }
}
