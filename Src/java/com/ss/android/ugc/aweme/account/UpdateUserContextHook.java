package com.ss.android.ugc.aweme.account;

import X.03M1;
import X.03MC;
import X.03MN;
import X.03Nw;
import X.03Ow;
import X.0zhF;
import X.0zhJ;
import X.0zhK;
import X.142J;
import com.ss.android.ugc.aweme.account.hook.AfterLoginHook;
import com.ss.android.ugc.aweme.account.hook.AfterLogoutHook;
import com.ss.android.ugc.aweme.account.hook.AfterSwitchAccountHook;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class UpdateUserContextHook implements AfterLoginHook, AfterSwitchAccountHook, AfterLogoutHook {
    public final 0zhK LIZIZ = 0zhK.UPDATE_USER_CONTEXT_HOOK;
    public final 0zhJ LIZJ = 0zhJ.UPDATE_USER_CONTEXT_HOOK;
    public final 0zhF LIZLLL = 0zhF.UPDATE_USER_CONTEXT_HOOK;
    public final 03Ow LJ;
    public final boolean LJFF;

    public UpdateUserContextHook() {
        03MN r0 = 03M1.LIZ;
        this.LJ = 03Nw.LIZ;
        this.LJFF = true;
    }

    public final 0zhK getAfterLoginPriority() {
        return this.LIZIZ;
    }

    public final 0zhF getAfterLogoutPriority() {
        return this.LIZLLL;
    }

    public final 0zhJ getAfterSwitchAccountPriority() {
        return this.LIZJ;
    }

    public final 03MC getDispatcher() {
        return this.LJ;
    }

    public final boolean getShouldRunForKids() {
        return this.LJFF;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0023 A[PHI: r6
  0x0023: PHI (r6v1 int) = (r6v0 int), (r6v2 int) binds: [B:6:0x001e, B:8:0x0021] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object run(X.142J r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            r8 = this;
            long r2 = java.lang.System.currentTimeMillis()
            X.142H r1 = r9.LIZLLL
            X.142H r0 = X.142H.LOGIN
            r7 = 1
            r6 = 0
            if (r1 != r0) goto L55
            android.os.Bundle r0 = r9.LIZ
            X.010Q r5 = X.0A0g.LIZ(r0)
        L12:
            X.06kt r4 = new X.06kt
            X.142H r0 = r9.LIZLLL
            int[] r1 = X.142G.LIZ
            int r0 = r0.ordinal()
            r0 = r1[r0]
            if (r0 == r7) goto L23
            r6 = 2
            if (r0 == r6) goto L24
        L23:
            r7 = r6
        L24:
            r4.<init>(r7)
            X.07Az.LIZ(r4)
            X.0IUC r4 = new X.0IUC
            X.03z4 r0 = X.040y.LIZLLL(r10)
            r4.<init>(r0)
            X.1422 r0 = X.1422.LIZ
            X.010Q r1 = r5.LJIILLIIL(r0)
            X.142B r0 = new X.142B
            r0.<init>(r2, r9, r4)
            r1.LIZLLL(r0)
            java.lang.Object r1 = r4.LIZ()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto L4e
            X.0412.LIZJ(r10)
        L4e:
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto L93
            return r1
        L55:
            X.142H r0 = X.142H.SWITCH_ACCOUNT
            if (r1 != r0) goto L77
            android.os.Bundle r4 = r9.LIZ
            int r0 = X.142S.LIZIZ()
            if (r0 == r7) goto L75
            int r1 = X.142S.LIZIZ()
            r0 = 3
            if (r1 == r0) goto L75
            int r1 = X.142S.LIZIZ()
            r0 = 4
            if (r1 == r0) goto L75
            r0 = 0
        L70:
            X.010Q r5 = X.0A0g.LIZJ(r4, r0)
            goto L12
        L75:
            r0 = 1
            goto L70
        L77:
            android.os.Bundle r5 = r9.LIZ
            X.143c r4 = new X.143c
            r4.<init>(r6)
            boolean r0 = r9 instanceof X.142K
            if (r0 == 0) goto L87
            r1 = r9
            X.142K r1 = (X.142K) r1
            if (r1 != 0) goto L8e
        L87:
            X.142K r1 = new X.142K
            android.os.Bundle r0 = r9.LIZ
            r1.<init>(r0, r6)
        L8e:
            X.010Q r5 = X.0A0g.LIZIZ(r5, r4, r1)
            goto L12
        L93:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.UpdateUserContextHook.run(X.142J, X.03z4):java.lang.Object");
    }

    public final boolean shouldRunAfterLogin(142J r2) {
        return true;
    }

    public final boolean shouldRunAfterLogout(142J r2) {
        return true;
    }

    public final boolean shouldRunAfterSwitchAccount(142J r2) {
        return true;
    }
}
