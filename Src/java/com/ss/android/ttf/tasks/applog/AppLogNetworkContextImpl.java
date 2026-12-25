package com.ss.android.ttf.tasks.applog;

import X.04HN;
import X.04kL;
import X.0UoM;
import X.0caE;
import X.C6995093v;
import com.ss.android.common.util.NetworkUtils;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import com.tiktok.ttf.applog.init.IAppLogNetworkContext;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AppLogNetworkContextImpl implements IAppLogNetworkContext {
    @Override // com.tiktok.ttf.applog.init.IAppLogNetworkContext
    public final String LIZ() {
        return "https://log-va.tiktokv.com/service/2/log_settings/";
    }

    @Override // com.tiktok.ttf.applog.init.IAppLogNetworkContext
    public final String LIZIZ() {
        return "log-va.tiktokv.com";
    }

    @Override // com.tiktok.ttf.applog.init.IAppLogNetworkContext
    public final String LIZJ() {
        return C6995093v.LIZ();
    }

    @Override // com.tiktok.ttf.applog.init.IAppLogNetworkContext
    public final String LIZLLL() {
        return "https://log-va.tiktokv.com/service/2/app_log/";
    }

    @Override // com.tiktok.ttf.applog.init.IAppLogNetworkContext
    public final String LJ(String str) {
        NetworkUtils.com_ss_android_common_util_NetworkUtils_com_ss_android_ugc_aweme_feed_lancet_NetworkUtilsLancet_filterUrl(str);
        return str;
    }

    @Override // com.tiktok.ttf.applog.init.IAppLogNetworkContext
    public final String LJFF() {
        return "https://rtlog.tiktokv.com/service/2/app_log/";
    }

    @Override // com.tiktok.ttf.applog.init.IAppLogNetworkContext
    public final String getApiUrlPrefixSi() {
        return 04kL.LIZJ;
    }

    @Override // com.tiktok.ttf.applog.init.IAppLogNetworkContext
    public final int getEffectiveConnectionType() {
        INetworkStateService iNetworkStateService = (INetworkStateService) PluggableExtentionKt.pluggableSpi$default(INetworkStateService.class, false, false, false, 14, (Object) null);
        if (iNetworkStateService != null) {
            return iNetworkStateService.getEffectiveConnectionType();
        }
        return -2;
    }

    @Override // com.tiktok.ttf.applog.init.IAppLogNetworkContext
    public final 0caE getNetworkStatus() {
        04HN networkStatus;
        INetworkStateService iNetworkStateService = (INetworkStateService) PluggableExtentionKt.pluggableSpi$default(INetworkStateService.class, false, false, false, 14, (Object) null);
        if (iNetworkStateService != null && (networkStatus = iNetworkStateService.getNetworkStatus()) != null) {
            int i = 0UoM.LIZ[networkStatus.ordinal()];
            if (i == 1) {
                return 0caE.STRONG;
            }
            if (i == 2) {
                return 0caE.WEAK;
            }
            if (i == 3) {
                return 0caE.NOT_AVAILABLE;
            }
            if (i == 4) {
                return 0caE.FAKE;
            }
        }
        return 0caE.STRONG;
    }
}
