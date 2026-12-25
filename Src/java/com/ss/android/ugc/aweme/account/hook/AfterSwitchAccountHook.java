package com.ss.android.ugc.aweme.account.hook;

import X.03MC;
import X.03z4;
import X.0zhJ;
import X.142J;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface AfterSwitchAccountHook {
    0zhJ getAfterSwitchAccountPriority();

    03MC getDispatcher();

    boolean getShouldRunForKids();

    Object run(142J r1, 03z4<? super Unit> r2);

    boolean shouldRunAfterSwitchAccount(142J r1);
}
