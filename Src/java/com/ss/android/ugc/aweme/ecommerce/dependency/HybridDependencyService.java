package com.ss.android.ugc.aweme.ecommerce.dependency;

import X.0522;
import X.052H;
import X.0AMI;
import X.0ATr;
import X.1DLY;
import X.1DLc;
import X.1DLo;
import X.1QfK;
import X.C754102y9;
import android.content.Context;
import android.net.Uri;
import com.bytedance.forest.Forest;
import com.bytedance.geckox.GeckoGlobalConfig;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.hybrid.IHybridDependencyService;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class HybridDependencyService implements IHybridDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService() {
        Object hybridDependencyService;
        hybridDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService;
        if (hybridDependencyService == null) {
            hybridDependencyService = new HybridDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService = hybridDependencyService;
        }
        return hybridDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IHybridDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService();
    }

    public Uri bulletUriOrdToNew(String str) {
        return 1QfK.LIZ(str);
    }

    public String geckoXRootDir() {
        return "offlineX";
    }

    public String getAccessKey() {
        return 0522.LIZ();
    }

    public Forest getForestProvider() {
        return 0AMI.LIZ();
    }

    public GeckoGlobalConfig.ENVType getGeckoEnvironment() {
        return 052H.LJIIIIZZ();
    }

    public String getGeckoHost() {
        return 0522.LIZIZ();
    }

    public String getGeckoXDeployment() {
        return 052H.LJIIJJI();
    }

    public Long getLatestChannelVersion(String str, String str2, String str3) {
        return 052H.LJIILIIL(str2, str3);
    }

    public List<1DLc> getSettings(List<1DLY> list) {
        return 1DLo.LIZ(list);
    }

    public void handleSaaSSparkContext(SparkContext sparkContext, String str) {
    }

    public 0ATr initGeckoXMultiClient() {
        return 052H.LJIILLIIL();
    }

    public void initService() {
    }

    public boolean isGeckoBundleExists(String str) {
        return 052H.LJIJ(str);
    }

    public boolean isLocalTestChannel() {
        Context context = 052H.LIZ;
        return false;
    }

    public Map<String, Object> provideCustomGlobalProps() {
        return C754102y9.LJII();
    }
}
