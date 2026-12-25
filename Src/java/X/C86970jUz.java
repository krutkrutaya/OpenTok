package X;

import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoPayRemainingPollingConfigSettings;
import com.ss.android.ugc.aweme.ecommerce.dependency.location.LocationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.location.ILocationDependencyService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.pipo.IPipoService;
import java.util.Locale;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0jUz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C86970jUz {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, 01oY r12, final Function1 function1) {
        String currentRegionCode;
        IECommerceHostService iECommerceHostServiceLJFF;
        SettingsManager.LIZLLL().getClass();
        boolean zLIZ = SettingsManager.LIZ("ecom_payment_order_query_url_switch", false);
        if (zLIZ) {
            IPipoService iPipoService = (IPipoService) PluggableExtentionKt.pluggableSpi$default(IPipoService.class, false, false, false, 14, (Object) null);
            if (iPipoService != null) {
                r12.LJIIIZ = iPipoService.getRiskInfo();
                r12.LJIIJJI = iPipoService.LJIIIIZZ(context);
            }
            00t5 r5 = r12.LJI;
            if (r5 != null) {
                if (r5.LIZIZ == null) {
                    r5.LIZIZ = 00fM.n2(Locale.getDefault());
                }
                if (r5.LJ == null) {
                    try {
                        04Zx r0 = 04Zx.LIZ;
                        if (04Zx.LIZLLL()) {
                            long jLIZIZ = 04au.LIZIZ();
                            ServiceManager.get();
                            Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService = LocationDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService(false);
                            04au.LIZ(jLIZIZ, ILocationDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService);
                            iECommerceHostServiceLJFF = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService;
                        } else {
                            iECommerceHostServiceLJFF = 04au.LJFF(ILocationDependencyService.class);
                        }
                        currentRegionCode = ((ILocationDependencyService) iECommerceHostServiceLJFF).getCurrentRegionCode();
                        030D.constructor-impl(currentRegionCode);
                    } catch (Throwable th) {
                        currentRegionCode = new 030F(th);
                        030D.constructor-impl(currentRegionCode);
                    }
                    if (030D.isFailure-impl(currentRegionCode)) {
                        currentRegionCode = null;
                    }
                    r5.LJ = currentRegionCode;
                }
            }
        }
        0166 r6 = C87590jXj.LIZ();
        PipoPayRemainingPollingConfigSettings.PollingConfigModel pollingConfigModel = (PipoPayRemainingPollingConfigSettings.PollingConfigModel) PipoPayRemainingPollingConfigSettings.LIZIZ.getValue();
        00t3 r8 = new 00t3();
        Integer numValueOf = Integer.valueOf(pollingConfigModel.pollingInterval);
        r8.LIZ = Boolean.valueOf(numValueOf.intValue() > 0).booleanValue() ? numValueOf.intValue() : 1000;
        Integer numValueOf2 = Integer.valueOf(pollingConfigModel.pollingMaxTimes);
        r8.LIZIZ = Boolean.valueOf(numValueOf2.intValue() > 0).booleanValue() ? numValueOf2.intValue() : 10;
        r8.LIZJ = false;
        r8.LIZLLL = true;
        r6.LJIIIZ(r12, r8, false, zLIZ, new 0112() { // from class: X.0jWC
            public final void LIZ(01p5 r2) {
                function1.invoke(r2);
            }
        });
    }
}
