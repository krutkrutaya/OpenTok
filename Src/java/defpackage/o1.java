package defpackage;

import X.04Zx;
import X.04au;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.dependency.location.LocationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.location.ILocationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class o1 {
    public static final EcomPaymentStyleModel LIZ;

    static {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) LocationDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService(false);
            04au.LIZ(jLIZIZ, ILocationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ILocationDependencyService.class);
        }
        String lowerCase = ((ILocationDependencyService) iECommerceHostServiceLJFF).getCurrentRegionCode().toLowerCase(Locale.ROOT);
        LIZ = (Intrinsics.LJI(lowerCase, "us") || Intrinsics.LJI(lowerCase, "br")) ? new EcomPaymentStyleModel(new Interact(1), new Vision(1, 0, 0, 1)) : new EcomPaymentStyleModel(new Interact(0), new Vision(0, 1, 1, 0));
    }

    public static Interact LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcomPaymentStyleModel ecomPaymentStyleModel = LIZ;
        EcomPaymentStyleModel ecomPaymentStyleModel2 = (EcomPaymentStyleModel) settingsManagerLIZLLL.LJIIIIZZ("ecom_payment_style", EcomPaymentStyleModel.class, ecomPaymentStyleModel);
        if (ecomPaymentStyleModel2 != null) {
            ecomPaymentStyleModel = ecomPaymentStyleModel2;
        }
        Interact interact = ecomPaymentStyleModel.interact;
        return interact == null ? new Interact(0) : interact;
    }
}
