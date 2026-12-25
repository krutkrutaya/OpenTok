package X;

import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fy4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0Fy4 extends 02zD implements Function0<IApplicationDependencyService> {
    public C0Fy4() {
        super(0);
    }

    public final Object invoke() {
        04Zx r0 = 04Zx.LIZ;
        if (!04Zx.LIZLLL()) {
            return 04au.LJFF(IApplicationDependencyService.class);
        }
        long jLIZIZ = 04au.LIZIZ();
        IECommerceHostService iECommerceHostService = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
        04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostService);
        return iECommerceHostService;
    }
}
