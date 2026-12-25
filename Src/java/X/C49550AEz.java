package X;

import com.ss.android.ugc.aweme.ecommerce.dependency.location.LocationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.location.ILocationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Locale;

/* renamed from: X.0AEz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C49550AEz {
    public static final void LIZ(C0AEK c0aek) {
        String strLIZIZ = LIZIZ();
        Locale locale = Locale.ROOT;
        c0aek.LIZLLL("priority_region", strLIZIZ.toLowerCase(locale));
        c0aek.LIZLLL("store_region", C04UT.LIZJ.toLowerCase(locale));
    }

    public static final String LIZIZ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        C074404Zx c074404Zx = C074404Zx.LIZ;
        if (C074404Zx.LIZLLL()) {
            long jLIZIZ = C080304au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) LocationDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService(false);
            C080304au.LIZ(jLIZIZ, ILocationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = C080304au.LJFF(ILocationDependencyService.class);
        }
        return ((ILocationDependencyService) iECommerceHostServiceLJFF).getCurrentRegionCode();
    }
}
