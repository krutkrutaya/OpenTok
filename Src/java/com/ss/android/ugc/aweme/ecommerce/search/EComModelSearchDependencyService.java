package com.ss.android.ugc.aweme.ecommerce.search;

import X.0AfS;
import X.0AfX;
import X.0dkp;
import X.1Bqn;
import X.1BrI;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.ecommerce.service.IECLoggerService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.vision.IEComModelSearchDependencyService;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EComModelSearchDependencyService implements IEComModelSearchDependencyService {
    public static volatile /* synthetic */ EComModelSearchDependencyService LIZ;

    public static /* synthetic */ Object LJ() {
        EComModelSearchDependencyService eComModelSearchDependencyService;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IEComModelSearchDependencyService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        EComModelSearchDependencyService eComModelSearchDependencyService2 = LIZ;
        if (eComModelSearchDependencyService2 != null) {
            return eComModelSearchDependencyService2;
        }
        synchronized (EComModelSearchDependencyService.class) {
            eComModelSearchDependencyService = LIZ;
            if (eComModelSearchDependencyService == null) {
                eComModelSearchDependencyService = new EComModelSearchDependencyService();
                LIZ = eComModelSearchDependencyService;
            }
        }
        return eComModelSearchDependencyService;
    }

    public static /* synthetic */ EComModelSearchDependencyService LJFF() {
        EComModelSearchDependencyService eComModelSearchDependencyService;
        EComModelSearchDependencyService eComModelSearchDependencyService2 = LIZ;
        if (eComModelSearchDependencyService2 != null) {
            return eComModelSearchDependencyService2;
        }
        synchronized (EComModelSearchDependencyService.class) {
            eComModelSearchDependencyService = LIZ;
            if (eComModelSearchDependencyService == null) {
                eComModelSearchDependencyService = new EComModelSearchDependencyService();
                LIZ = eComModelSearchDependencyService;
            }
        }
        return eComModelSearchDependencyService;
    }

    @Override // com.ss.android.ugc.aweme.vision.IEComModelSearchDependencyService
    public final Object LIZ(1BrI r2, AFwS162S0000000_32_I1 aFwS162S0000000_32_I1) {
        if (0dkp.LIZ()) {
            return r2.invoke();
        }
        aFwS162S0000000_32_I1.getClass();
        return null;
    }

    @Override // com.ss.android.ugc.aweme.vision.IEComModelSearchDependencyService
    public final void LIZIZ(String str, JSONObject jSONObject, String str2, PageFinder pageFinder) {
        IECLoggerService iECLoggerService = (IECLoggerService) PluggableExtentionKt.pluggableSpi$default(IECLoggerService.class, false, false, false, 14, (Object) null);
        if (iECLoggerService != null) {
            iECLoggerService.LIZIZ(str, jSONObject, str2, pageFinder);
        }
    }

    @Override // com.ss.android.ugc.aweme.vision.IEComModelSearchDependencyService
    public final Long LIZJ() {
        return 0AfS.LIZ((Long) null, true, 11);
    }

    @Override // com.ss.android.ugc.aweme.vision.IEComModelSearchDependencyService
    public final String LIZLLL() {
        IEcomSearchService iEcomSearchServiceLIZ = 0AfX.LIZ();
        String paramByName = iEcomSearchServiceLIZ.getParamByName("ec_search_session_id");
        return paramByName == null ? iEcomSearchServiceLIZ.getParamByName("search_session_id") : paramByName;
    }

    @Override // com.ss.android.ugc.aweme.vision.IEComModelSearchDependencyService
    public final int getDeviceType() {
        return ((Number) 1Bqn.LIZ.getValue()).intValue();
    }
}
