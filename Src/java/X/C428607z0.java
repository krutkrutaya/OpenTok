package X;

import com.ss.android.ugc.aweme.ecommerce.dependency.log.LogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.07z0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C428607z0 implements InterfaceC195803pv {
    @Override // X.InterfaceC195803pv
    public final void LIZ(boolean z) {
        IECommerceHostService iECommerceHostServiceLJFF;
        C428407yy c428407yy;
        if (z) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
                04au.LIZ(jLIZIZ, ILogDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(ILogDependencyService.class);
            }
            String serverDeviceId = ((ILogDependencyService) iECommerceHostServiceLJFF).getServerDeviceId();
            if (serverDeviceId == null || serverDeviceId.length() == 0 || (c428407yy = 04mL.LJFF) == null) {
                return;
            }
            c428407yy.LJ(serverDeviceId);
        }
    }

    @Override // X.InterfaceC195803pv
    public final void LIZIZ(String str, String str2) {
        if (str == null || str.length() == 0) {
            return;
        }
        04mL r0 = 04mL.LIZ;
        C428407yy c428407yy = 04mL.LJFF;
        if (c428407yy != null) {
            c428407yy.LJ(str);
        }
    }

    @Override // X.InterfaceC195803pv
    public final void LIZJ(boolean z) {
    }
}
