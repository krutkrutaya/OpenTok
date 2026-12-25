package com.ss.android.ugc.aweme.ecommerce.showcase;

import X.04au;
import X.C65670Ke2;
import com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.showcase.IECShowcaseSaaSService;
import com.ss.android.ugc.aweme.ecommerce.showcase.settings.EcomStoreFgYkModel;
import com.ss.android.ugc.aweme.profile.ui.ProfileListFragment;
import com.ss.android.ugc.aweme.saas.ecommerce.service.IShowcaseSaaSService;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ShowcaseSaaSService implements IShowcaseSaaSService {
    @Override // com.ss.android.ugc.aweme.saas.ecommerce.service.IShowcaseSaaSService
    public final ProfileListFragment createProfileTab(int i) {
        if (!((EcomStoreFgYkModel) C65670Ke2.LIZIZ.getValue()).getDisableList().contains("shop_saas_disable")) {
            TabShowCaseContainerFragment tabShowCaseContainerFragment = new TabShowCaseContainerFragment();
            tabShowCaseContainerFragment.LLJJJIL = i;
            return tabShowCaseContainerFragment;
        }
        IECShowcaseSaaSService iECShowcaseSaaSServiceLIZJ = 04au.LIZJ(IECShowcaseSaaSService.class);
        if (iECShowcaseSaaSServiceLIZJ != null) {
            return iECShowcaseSaaSServiceLIZJ.createProfileTab(i);
        }
        return null;
    }
}
