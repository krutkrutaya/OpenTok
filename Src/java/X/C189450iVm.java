package X;

import com.ss.android.ugc.aweme.ecommerce.dependency.pitaya.PitayaDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.pitaya.IPitayaDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.pitaya.manager.EcUgPitayaManager$tryInitPitayaSdk$1", f = "EcUgPitayaManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0iVm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C189450iVm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C189450iVm(03z4<? super C189450iVm> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C189450iVm(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C189450iVm((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        IECommerceHostService iECommerceHostServiceLJFF3;
        02xm.LIZ("EcUgPitayaManager@a4f0.tryInitPitayaSdk$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isLocalTest()) {
            if (04Zx.LIZLLL()) {
                long jLIZIZ2 = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF3 = (IECommerceHostService) PitayaDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_pitaya_IPitayaDependencyService(false);
                04au.LIZ(jLIZIZ2, IPitayaDependencyService.class, iECommerceHostServiceLJFF3);
            } else {
                iECommerceHostServiceLJFF3 = 04au.LJFF(IPitayaDependencyService.class);
            }
            ((IPitayaDependencyService) iECommerceHostServiceLJFF3).initPitaya("EcUgPitayaManager");
            030D.constructor-impl(Unit.LIZ);
        } else {
            try {
                if (04Zx.LIZLLL()) {
                    long jLIZIZ3 = 04au.LIZIZ();
                    ServiceManager.get();
                    Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_pitaya_IPitayaDependencyService = PitayaDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_pitaya_IPitayaDependencyService(false);
                    04au.LIZ(jLIZIZ3, IPitayaDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_pitaya_IPitayaDependencyService);
                    iECommerceHostServiceLJFF2 = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_pitaya_IPitayaDependencyService;
                } else {
                    iECommerceHostServiceLJFF2 = 04au.LJFF(IPitayaDependencyService.class);
                }
                ((IPitayaDependencyService) iECommerceHostServiceLJFF2).initPitaya("EcUgPitayaManager");
                030D.constructor-impl(Unit.LIZ);
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                03yQ.LJ(th);
                030D.constructor-impl(new 030F(th));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcUgPitayaManager@a4f0.tryInitPitayaSdk$1");
        return unit;
    }
}
