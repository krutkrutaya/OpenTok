package X;

import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1DCP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DCP {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, int i) {
        IECommerceHostService iECommerceHostServiceLJFF;
        if ((i & 2) != 0) {
            str = null;
        }
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isLocalTest()) {
            if (0DXc.LIZ().debugConfig.enable || 0ByE.LIZ().debugConfig.enable) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("VmSdk SmartCheck_");
                if (str == null) {
                    str = "";
                }
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
            }
        }
    }
}
