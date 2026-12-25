package com.ss.android.ttf.tasks.sync;

import X.03UC;
import X.042O;
import X.0HRV;
import X.0HRW;
import X.0HbO;
import X.0v4e;
import X.0v4g;
import X.C51780ANo;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.sync.IInitSyncHook;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class InitSyncHookImpl implements IInitSyncHook {
    @Override // com.ss.android.ugc.aweme.sync.IInitSyncHook
    public final boolean LIZ() {
        return ((Boolean) 03UC.LIZLLL(042O.LIZ(), Boolean.TRUE, new C51780ANo())).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.sync.IInitSyncHook
    public final 0HRV LIZIZ(0HbO r2) {
        return new 0HRW(r2);
    }

    @Override // com.ss.android.ugc.aweme.sync.IInitSyncHook
    public final void LIZJ(0v4e r7) {
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        if (iAccountService != null) {
            iAccountService.LJIILL(new 0v4g(r7));
        }
    }

    @Override // com.ss.android.ugc.aweme.sync.IInitSyncHook
    public final String LIZLLL() {
        return "https://bsync-va.tiktokv.com";
    }

    @Override // com.ss.android.ugc.aweme.sync.IInitSyncHook
    public final String LJ() {
        return "frontier-va.tiktokv.com";
    }
}
