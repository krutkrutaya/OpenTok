package com.ss.android.ugc.aweme.ecommerce.df;

import X.02zF;
import X.02zH;
import X.03FD;
import X.03S5;
import X.03SI;
import X.0Epl;
import X.EnumC757402yg;
import com.ss.android.ugc.aweme.ecommerce.debug.IEcomDebugService;
import com.ss.android.ugc.aweme.ecommerce.router.ISparkRouterInterceptor;
import com.ss.android.ugc.aweme.ecommerce.service.IEComHybridSparkInterceptorService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EComHybridSparkInterceptorServiceComposite implements IEComHybridSparkInterceptorService {
    public final 02zH LIZ = 02zF.LIZIZ(EnumC757402yg.SYNCHRONIZED, new 0Epl());

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEComHybridSparkInterceptorService
    public final List<ISparkRouterInterceptor> provideSparkRouterInterceptors(String str) {
        03FD r0;
        List list = (List) this.LIZ.getValue();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList, ((IEComHybridSparkInterceptorService) it.next()).provideSparkRouterInterceptors(str));
        }
        IEcomDebugService iEcomDebugService = (IEcomDebugService) PluggableExtentionKt.pluggableSpiForReal(IEcomDebugService.class);
        if (iEcomDebugService == null || (r0 = iEcomDebugService.LIZIZ()) == null) {
            r0 = 03FD.INSTANCE;
        }
        return 03SI.LJLJLLL(arrayList, r0);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEComHybridSparkInterceptorService
    public final List<ISparkRouterInterceptor> provideSparkRouterInterceptorsBeforeNativePrefetch(String str) {
        List list = (List) this.LIZ.getValue();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList, ((IEComHybridSparkInterceptorService) it.next()).provideSparkRouterInterceptorsBeforeNativePrefetch(str));
        }
        return arrayList;
    }
}
