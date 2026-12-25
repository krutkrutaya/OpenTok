package X;

import com.ss.android.ugc.aweme.ecommerce.asyncinflater.EcomAsyncInflateMonitorImpl;
import com.ss.android.ugc.aweme.ecommerce.asyncinflater.IEcomAsyncInflateMonitor;
import com.ss.android.ugc.aweme.ecommerce.base.osp.asyncinflater.OspAsyncInflateMonitor;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06fj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C191706fj extends 02zD implements Function0<List<? extends IEcomAsyncInflateMonitor>> {
    public C191706fj() {
        super(0);
    }

    public final Object invoke() {
        return 0304.LJIIJJI(new IEcomAsyncInflateMonitor[]{new EcomAsyncInflateMonitorImpl(), new OspAsyncInflateMonitor(), new IEcomAsyncInflateMonitor() { // from class: X.06fk
            @Override // com.ss.android.ugc.aweme.ecommerce.asyncinflater.IEcomAsyncInflateMonitor
            public final void inflateMonitor(boolean z, int i, String str, String str2, long j, Throwable th) {
                IECommerceHostService iECommerceHostServiceLJFF;
                String message;
                04Zx r0 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                    04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
                }
                if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isLocalTest()) {
                    List list = 1HDC.LIZ;
                    if (03SI.LJJJJJL(Integer.valueOf(i), (Set) 1HDC.LJ.getValue())) {
                        boolean z2 = Intrinsics.LJI(str2, "NO_CACHE") && z;
                        Pair[] pairArr = new Pair[8];
                        pairArr[0] = new Pair("is_success", Boolean.valueOf(z));
                        pairArr[1] = new Pair("layout_id", String.valueOf(i));
                        pairArr[2] = new Pair("layout_name", str);
                        pairArr[3] = new Pair("cache_type", str2);
                        pairArr[4] = new Pair("time_cost", Long.valueOf(j));
                        pairArr[5] = new Pair("is_fallback", Boolean.valueOf(z2));
                        if (th == null || (message = th.getMessage()) == null) {
                            message = "";
                        }
                        pairArr[6] = new Pair("error_msg", message);
                        pairArr[7] = new Pair("business", "sea_pdp");
                        C06HB.LJ("ec_ultimate_inflater_inflate_result", 02y9.LJIIJJI(pairArr));
                    }
                }
            }

            @Override // com.ss.android.ugc.aweme.ecommerce.asyncinflater.IEcomAsyncInflateMonitor
            public final void preloadMonitor(boolean z, int i, String str, long j, Throwable th) {
                IECommerceHostService iECommerceHostServiceLJFF;
                String message;
                04Zx r0 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                    04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
                }
                if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isLocalTest()) {
                    List list = 1HDC.LIZ;
                    if (03SI.LJJJJJL(Integer.valueOf(i), (Set) 1HDC.LJ.getValue())) {
                        Pair[] pairArr = new Pair[6];
                        pairArr[0] = new Pair("is_success", Boolean.valueOf(z));
                        pairArr[1] = new Pair("layout_id", String.valueOf(i));
                        pairArr[2] = new Pair("layout_name", str);
                        pairArr[3] = new Pair("time_cost", Long.valueOf(j));
                        if (th == null || (message = th.getMessage()) == null) {
                            message = "";
                        }
                        pairArr[4] = new Pair("error_msg", message);
                        pairArr[5] = new Pair("business", "sea_pdp");
                        C06HB.LJ("ec_ultimate_inflater_preload_result", 02y9.LJIIJJI(pairArr));
                    }
                }
            }
        }});
    }
}
