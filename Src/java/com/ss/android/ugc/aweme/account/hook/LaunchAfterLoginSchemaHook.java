package com.ss.android.ugc.aweme.account.hook;

import X.030C;
import X.03M1;
import X.03MC;
import X.03MN;
import X.03Nw;
import X.03j7;
import X.03z4;
import X.0zhK;
import X.142C;
import X.142F;
import X.142J;
import X.C362707Hl;
import com.bytedance.router.SmartRouter;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class LaunchAfterLoginSchemaHook implements AfterLoginHook {
    public final 0zhK LIZIZ = 0zhK.LAUNCH_AFTER_LOGIN_SCHEMA_HOOK;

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
    public final Object run(142J r6, 03z4<? super Unit> r7) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        String string = r6.LIZ.getString("after_login_schema", "");
        if (string.length() != 0) {
            SmartRouter.buildRoute(030C.LIZ(), string).open();
        }
        142C.LIZIZ("LaunchAfterLoginSchemaHook", C362707Hl.LJFF(jCurrentTimeMillis), r6);
        return Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public final boolean shouldRunAfterLogin(142J r2) {
        return 142F.LIZ(r2) && !03j7.LJFF().getCurUser().isUserCancelled();
    }
}
