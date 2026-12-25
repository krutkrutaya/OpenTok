package com.ss.android.ugc.aweme.compliance.business.account;

import X.03M1;
import X.03MC;
import X.03MN;
import X.03Nw;
import X.03z4;
import X.047M;
import X.0CBc;
import X.0zhK;
import X.142J;
import com.ss.android.ugc.aweme.account.hook.AfterLoginHook;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class DismissConsentBoxHook implements AfterLoginHook {
    public final 0zhK LIZIZ = 0zhK.DISMISS_CONSENT_BOX_HOOK;

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public final 0zhK getAfterLoginPriority() {
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public final 03MC getDispatcher() {
        03MN r0 = 03M1.LIZ;
        return 03Nw.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public final boolean getShouldRunForKids() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public final Object run(142J r13, 03z4<? super Unit> r14) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        IPNSDeviceConsentService iPNSDeviceConsentService = (IPNSDeviceConsentService) PluggableExtentionKt.pluggableSpi$default(IPNSDeviceConsentService.class, false, false, false, 14, (Object) null);
        if (iPNSDeviceConsentService != null) {
            iPNSDeviceConsentService.LJIIL();
        }
        0CBc r3 = new 0CBc();
        r3.LIZLLL("enter_from", "DismissConsentBoxHook");
        r3.LIZLLL("enter_method", "login");
        r3.LIZ(1, "is_hook");
        r3.LIZIZ(System.currentTimeMillis() - jCurrentTimeMillis, "duration");
        047M.LJIIZILJ("account_after_auth_action", r3.LIZ);
        return Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public final boolean shouldRunAfterLogin(142J r2) {
        return true;
    }
}
