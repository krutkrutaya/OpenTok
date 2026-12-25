package com.ss.android.ugc.aweme.account.hook;

import X.00fM;
import X.03M1;
import X.03MC;
import X.03MN;
import X.03Nw;
import X.03iQ;
import X.03rx;
import X.03z4;
import X.0zhJ;
import X.1421;
import X.142C;
import X.142J;
import X.142S;
import X.C362707Hl;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountSwitcherLogger;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class AccountAfterSwitchAccountHook implements AfterSwitchAccountHook {
    public final 0zhJ LIZIZ = 0zhJ.ACCOUNT_AFTER_SWITCH_ACCOUNT_HOOK;
    public final boolean LIZJ = true;

    @Override // com.ss.android.ugc.aweme.account.hook.AfterSwitchAccountHook
    public final 0zhJ getAfterSwitchAccountPriority() {
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterSwitchAccountHook
    public final 03MC getDispatcher() {
        03MN r0 = 03M1.LIZ;
        return 03Nw.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterSwitchAccountHook
    public final boolean getShouldRunForKids() {
        return this.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterSwitchAccountHook
    public final Object run(142J r10, 03z4<? super Unit> r11) {
        142C.LIZIZ("AfterSwitchAccountHook", (Long) null, r10);
        AccountUserService accountUserServiceLIZ = 03iQ.LIZ();
        if (142S.LIZIZ() != 0) {
            03rx r0 = r10.LIZIZ;
            accountUserServiceLIZ.LJJJI(String.valueOf(r0 != null ? C362707Hl.LJFF(r0.LIZ) : null));
        }
        IAccountSwitcherLogger iAccountSwitcherLogger = (IAccountSwitcherLogger) PluggableExtentionKt.pluggableSpi$default(IAccountSwitcherLogger.class, false, false, false, 14, (Object) null);
        if (iAccountSwitcherLogger != null) {
            iAccountSwitcherLogger.LJ();
        }
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 1421(accountUserServiceLIZ));
        return Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterSwitchAccountHook
    public final boolean shouldRunAfterSwitchAccount(142J r2) {
        return true;
    }
}
