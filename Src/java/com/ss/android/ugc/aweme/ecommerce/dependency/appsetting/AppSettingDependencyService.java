package com.ss.android.ugc.aweme.ecommerce.dependency.appsetting;

import X.040H;
import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.appsetting.IAppSettingDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.main.service.ILanguageService;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import java.util.List;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AppSettingDependencyService implements IAppSettingDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_appsetting_IAppSettingDependencyService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_appsetting_IAppSettingDependencyService() {
        Object appSettingDependencyService;
        appSettingDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_appsetting_IAppSettingDependencyService;
        if (appSettingDependencyService == null) {
            appSettingDependencyService = new AppSettingDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_appsetting_IAppSettingDependencyService = appSettingDependencyService;
        }
        return appSettingDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_appsetting_IAppSettingDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAppSettingDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_appsetting_IAppSettingDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_appsetting_IAppSettingDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_appsetting_IAppSettingDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_appsetting_IAppSettingDependencyService();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.appsetting.IAppSettingDependencyService
    public String getAppLanguage() {
        return ((ILanguageService) ServiceManager.get().getService(ILanguageService.class)).getAppLanguage();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.appsetting.IAppSettingDependencyService
    public Locale getCountryLocale() {
        return ((ISettingService) ServiceManager.get().getService(ISettingService.class)).getCountryLocale();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.appsetting.IAppSettingDependencyService
    public String getCurrentLocaleStr(Context context) {
        String strLIZ = ((ISettingService) ServiceManager.get().getService(ISettingService.class)).getCurrentI18nItem(context).LIZ();
        return strLIZ == null ? "" : strLIZ;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.appsetting.IAppSettingDependencyService
    public List<String> getEmailLoginDomainSettings() {
        return 040H.LIZIZ.LIZ.getEmailLoginSettings().getDomainRecommendation();
    }

    public void initService() {
    }
}
