package com.ss.android.ugc.aweme.account;

import X.1Q8f;
import X.1Q8g;
import X.1Q8h;
import com.ss.android.ugc.aweme.IAccountMainModuleService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.ServiceProvider;
import com.ss.android.ugc.aweme.main.service.ILanguageService;
import com.ss.android.ugc.aweme.services.AccountHelperService;
import com.ss.android.ugc.aweme.services.IAccountHelperService;
import com.ss.android.ugc.aweme.setting.services.IAppUpdateService;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AccountInitServiceImpl implements IAccountInitService {
    public static volatile /* synthetic */ AccountInitServiceImpl LIZ;

    public static /* synthetic */ AccountInitServiceImpl LIZ() {
        AccountInitServiceImpl accountInitServiceImpl;
        AccountInitServiceImpl accountInitServiceImpl2 = LIZ;
        if (accountInitServiceImpl2 != null) {
            return accountInitServiceImpl2;
        }
        synchronized (AccountInitServiceImpl.class) {
            accountInitServiceImpl = LIZ;
            if (accountInitServiceImpl == null) {
                accountInitServiceImpl = new AccountInitServiceImpl();
                LIZ = accountInitServiceImpl;
            }
        }
        return accountInitServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.account.IAccountInitService
    public final <T> ServiceProvider<T> getService(Class<T> cls) {
        if (Intrinsics.LJI(cls, ILanguageService.class)) {
            return 1Q8g.LIZ;
        }
        if (Intrinsics.LJI(cls, IAccountHelperService.class)) {
            return new ServiceProvider() { // from class: X.0Gsb
                public final Object get() {
                    ServiceManager.get();
                    return AccountHelperService.spi$instance$com_ss_android_ugc_aweme_services_IAccountHelperService();
                }
            };
        }
        if (Intrinsics.LJI(cls, IAppUpdateService.class)) {
            return 1Q8f.LIZ;
        }
        if (Intrinsics.LJI(cls, IAccountMainModuleService.class)) {
            return 1Q8h.LIZ;
        }
        return null;
    }
}
