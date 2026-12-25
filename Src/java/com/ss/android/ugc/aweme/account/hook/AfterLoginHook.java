package com.ss.android.ugc.aweme.account.hook;

import X.03MC;
import X.03z4;
import X.0zhK;
import X.0zhP;
import X.142J;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface AfterLoginHook {
    public static final 0zhP LIZ = 0zhP.LIZ;

    0zhK getAfterLoginPriority();

    03MC getDispatcher();

    boolean getShouldRunForKids();

    Object run(142J r1, 03z4<? super Unit> r2);

    boolean shouldRunAfterLogin(142J r1);
}
