package com.ss.android.ugc.aweme.ecommerce.dependency.sec;

import X.02zF;
import X.02zH;
import X.053l;
import X.0AxF;
import X.0HVJ;
import X.0bkq;
import X.1Cry;
import X.1OhW;
import X.1OhY;
import android.content.Context;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.ugc.aweme.api.IAppContextManagerService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.sec.ICSSDKLocationDependencyService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CSSDKLocationDependencyService implements ICSSDKLocationDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_sec_ICSSDKLocationDependencyService;
    public final 02zH locationOptions$delegate = 02zF.LIZJ(new 1Cry(this));

    private final 0AxF getLocationOptions() {
        return (0AxF) this.locationOptions$delegate.getValue();
    }

    private final boolean isLocationPermissionGranted(Context context) {
        return 0HVJ.LIZ.LJIJ(0bkq.PRECISE_ON.getValue(), context);
    }

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_sec_ICSSDKLocationDependencyService() {
        Object cSSDKLocationDependencyService;
        cSSDKLocationDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_sec_ICSSDKLocationDependencyService;
        if (cSSDKLocationDependencyService == null) {
            cSSDKLocationDependencyService = new CSSDKLocationDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_sec_ICSSDKLocationDependencyService = cSSDKLocationDependencyService;
        }
        return cSSDKLocationDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_sec_ICSSDKLocationDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICSSDKLocationDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_sec_ICSSDKLocationDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_sec_ICSSDKLocationDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_sec_ICSSDKLocationDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_sec_ICSSDKLocationDependencyService();
    }

    public void fetchLocation(Function2<? super 1OhW, ? super String, Unit> function2) {
        Context applicationContext;
        try {
            IAppContextManagerService iAppContextManagerService = (IAppContextManagerService) PluggableExtentionKt.pluggableSpi$default(IAppContextManagerService.class, false, false, false, 14, null);
            if (iAppContextManagerService == null || (applicationContext = iAppContextManagerService.getApplicationContext()) == null) {
                function2.invoke(new 1OhW((String) null, (String) null), "service_unavailable");
            } else if (isLocationPermissionGranted(applicationContext)) {
                053l.LIZ.LJ(new 1OhY(function2), getLocationOptions());
            } else {
                function2.invoke(new 1OhW((String) null, (String) null), "permission_denied");
            }
        } catch (Throwable th) {
            1OhW r1 = new 1OhW((String) null, (String) null);
            String message = th.getMessage();
            if (message == null) {
                message = th.getClass().getSimpleName();
            }
            function2.invoke(r1, message);
        }
    }

    public final Cert getCSSDKLocationTokenCert() {
        TokenCert tokenCertWith = TokenCert.Companion.with("bpea-CSSDK_GPS_acquisition_locate_android");
        tokenCertWith.auth("kcrw");
        return tokenCertWith;
    }

    public void initService() {
    }
}
