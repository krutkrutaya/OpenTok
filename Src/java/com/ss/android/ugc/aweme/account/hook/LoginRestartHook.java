package com.ss.android.ugc.aweme.account.hook;

import X.00fM;
import X.030C;
import X.03M1;
import X.03MC;
import X.03MN;
import X.03Nw;
import X.03Ow;
import X.03j7;
import X.03z4;
import X.0zhJ;
import X.0zhK;
import X.1424;
import X.1425;
import X.142C;
import X.142F;
import X.142J;
import X.142S;
import X.C362707Hl;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class LoginRestartHook implements AfterLoginHook, AfterSwitchAccountHook {
    public final 0zhK LIZIZ = 0zhK.LOGIN_RESTART_HOOK;
    public final 03Ow LIZJ;

    public LoginRestartHook() {
        03MN r0 = 03M1.LIZ;
        this.LIZJ = 03Nw.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public final 0zhK getAfterLoginPriority() {
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterSwitchAccountHook
    public final 0zhJ getAfterSwitchAccountPriority() {
        return 142S.LIZ() ? 0zhJ.EARLY_RESTART : 0zhJ.LOGIN_RESTART_HOOK;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public final 03MC getDispatcher() {
        return this.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public final boolean getShouldRunForKids() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public final Object run(142J r9, 03z4<? super Unit> r10) {
        String nickname;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (r9.LIZJ && (142S.LIZIZ() == 2 || 142S.LIZIZ() == 3 || 142S.LIZ())) {
            if (142S.LIZ() && (nickname = 03j7.LJFF().getCurUser().getNickname()) != null) {
                00fM.LJJIL("switch_account_success_toast_text", 030C.LIZ().getString(2131853602, nickname), r9.LIZ);
            }
            142C.LIZIZ("LoginRestartHook", C362707Hl.LJFF(jCurrentTimeMillis), r9);
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 1424(r9));
        } else {
            00fM.LJJZZI(500L, new BPEAHandler(), new 1425(jCurrentTimeMillis, r9));
        }
        return Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public final boolean shouldRunAfterLogin(142J r2) {
        return (142F.LIZ(r2) || 03j7.LJFF().getCurUser().isUserCancelled()) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterSwitchAccountHook
    public final boolean shouldRunAfterSwitchAccount(142J r2) {
        return !142F.LIZ(r2);
    }
}
