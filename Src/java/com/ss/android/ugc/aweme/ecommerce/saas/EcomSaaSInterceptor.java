package com.ss.android.ugc.aweme.ecommerce.saas;

import X.0304;
import X.04Zx;
import X.04au;
import X.085c;
import X.0Ej6;
import X.1QRA;
import X.C0Bk7;
import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.ss.android.ugc.aweme.ecommerce.dependency.HybridDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.hybrid.IHybridDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.regex.Pattern;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EcomSaaSInterceptor extends 085c {
    private final boolean isLocalTest(String str) {
        String host = C0Bk7.LJ(simpleGetUrl(str)).getHost();
        if (host == null) {
            return false;
        }
        return Pattern.matches("^((25[0-5]|2[0-4][0-9]|[01]?[0-9][0-9]?)\\.){3}(25[0-5]|2[0-4][0-9]|[01]?[0-9][0-9]?)$", host);
    }

    private final Map<String, Object> provideGlobalProps() {
        04Zx r0 = 04Zx.LIZ;
        return 04au.LJ();
    }

    private final String simpleGetUrl(String str) {
        Uri uriLJ = C0Bk7.LJ(str);
        String strLIZ = 0Ej6.LIZ(uriLJ, "url");
        return (strLIZ == null && (strLIZ = 0Ej6.LIZ(uriLJ, "surl")) == null) ? str : strLIZ;
    }

    public final String appendQueryParams(String str) {
        if (str == null) {
            return "";
        }
        Uri.Builder builderBuildUpon = C0Bk7.LJ(str).buildUpon();
        04Zx r0 = 04Zx.LIZ;
        int i = 0;
        for (Object obj : ((LinkedHashMap) 04au.LJ()).keySet()) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            String str2 = (String) obj;
            04Zx r02 = 04Zx.LIZ;
            builderBuildUpon.appendQueryParameter(str2, String.valueOf(((LinkedHashMap) 04au.LJ()).get(str2)));
            i = i2;
        }
        04Zx r03 = 04Zx.LIZ;
        04Zx.LIZIZ();
        return builderBuildUpon.toString();
    }

    public void handleSparkContext(SparkContext sparkContext, String str) {
        IECommerceHostService iECommerceHostServiceLJFF;
        super.handleSparkContext(sparkContext, str);
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) HybridDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService(false);
            04au.LIZ(jLIZIZ, IHybridDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IHybridDependencyService.class);
        }
        IHybridDependencyService iHybridDependencyService = (IHybridDependencyService) iECommerceHostServiceLJFF;
        04Zx.LIZIZ();
        sparkContext.LJJLIIIJLLLLLLLZ(provideGlobalProps());
        Map mapProvideCustomGlobalProps = iHybridDependencyService.provideCustomGlobalProps();
        if (!mapProvideCustomGlobalProps.isEmpty()) {
            sparkContext.LJJLIIIJLLLLLLLZ(mapProvideCustomGlobalProps);
        }
        sparkContext.LJJJZ(new 1QRA(this));
        iHybridDependencyService.handleSaaSSparkContext(sparkContext, str);
    }

    public boolean matchInterceptRules(RouteIntent routeIntent) {
        return matchInterceptRules(routeIntent != null ? routeIntent.getOriginUrl() : null);
    }

    public boolean matchInterceptRules(String str) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        return (str == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(C0Bk7.LJ(str), "target_handler")) == null || !c0.LJJIJIIJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "ecom", false)) ? false : true;
    }
}
