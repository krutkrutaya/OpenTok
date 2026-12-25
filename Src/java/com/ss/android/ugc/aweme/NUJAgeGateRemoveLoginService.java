package com.ss.android.ugc.aweme;

import X.03AX;
import X.14YK;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.journey.INUJAgeGateRemoveLoginService;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class NUJAgeGateRemoveLoginService implements INUJAgeGateRemoveLoginService {
    @Override // com.ss.android.ugc.aweme.journey.INUJAgeGateRemoveLoginService
    public final boolean LIZ() {
        String storeRegionUpperCase;
        IPluginService iPluginService;
        IPluginService.ReinstallCheck deviceCheckResult;
        if (!03AX.LIZLLL().booleanValue()) {
            return false;
        }
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        if (iAccountService == null || (storeRegionUpperCase = iAccountService.getStoreRegionUpperCase()) == null) {
            storeRegionUpperCase = "";
        }
        if (!14YK.LIZ.contains(storeRegionUpperCase) || (iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null)) == null || (deviceCheckResult = iPluginService.getDeviceCheckResult()) == null || deviceCheckResult != IPluginService.ReinstallCheck.NON_REINSTALL) {
            return false;
        }
        return m.LJIIIZ().LIZIZ(31744, 1, "remove_age_login", false, false);
    }
}
