package com.ss.android.ugc.aweme.impl;

import X.AnonymousClass0307;
import X.C030C;
import android.content.Context;
import com.ss.android.ugc.aweme.performanceopt.api.IStartupConfigApi;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class StartupConfigServiceImpl implements IStartupConfigApi {
    @Override // com.ss.android.ugc.aweme.performanceopt.api.IStartupConfigApi
    public final boolean LIZ() {
        return (AnonymousClass0307.LIZJ(0, C030C.LIZ(), "downgrade_ability_performance_opt") & 1) == 1;
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IStartupConfigApi
    public final boolean LIZIZ() {
        return AnonymousClass0307.LJFF(C030C.LIZ(), "startup_state_utils_migrate_opt", false);
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IStartupConfigApi
    public final Context getApplicationContext() {
        return C030C.LIZ();
    }
}
