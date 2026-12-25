package com.ss.android.ugc.aweme.ecommerce.dependency.account;

import com.ss.android.ugc.aweme.IGuestModeService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IGuestModeDependencyService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class GuestModeDependencyService implements IGuestModeDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IGuestModeDependencyService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IGuestModeDependencyService() {
        Object guestModeDependencyService;
        guestModeDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IGuestModeDependencyService;
        if (guestModeDependencyService == null) {
            guestModeDependencyService = new GuestModeDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IGuestModeDependencyService = guestModeDependencyService;
        }
        return guestModeDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IGuestModeDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IGuestModeDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IGuestModeDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IGuestModeDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IGuestModeDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IGuestModeDependencyService();
    }

    public void initService() {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IGuestModeDependencyService
    public Boolean isGuestMode() {
        IGuestModeService iGuestModeService = (IGuestModeService) PluggableExtentionKt.pluggableSpi$default(IGuestModeService.class, false, false, false, 14, (Object) null);
        if (iGuestModeService != null) {
            return Boolean.valueOf(iGuestModeService.isGuestMode());
        }
        return null;
    }
}
