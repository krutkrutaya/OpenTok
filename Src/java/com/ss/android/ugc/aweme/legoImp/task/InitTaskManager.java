package com.ss.android.ugc.aweme.legoImp.task;

import X.00fM;
import X.02yS;
import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.C0B93;
import X.C73470B8z;
import android.content.Context;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class InitTaskManager implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "InitTaskManager";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        C0B93 c0b93 = new C0B93();
        ExecutorService executorServiceLIZLLL = 02yS.LIZLLL();
        if (executorServiceLIZLLL == null) {
            executorServiceLIZLLL = 00fM.e4(4);
        }
        c0b93.LIZ = executorServiceLIZLLL;
        C73470B8z c73470B8zLIZIZ = C73470B8z.LIZIZ();
        c73470B8zLIZIZ.getClass();
        c73470B8zLIZIZ.LIZIZ = c0b93.LIZ;
        c73470B8zLIZIZ.LIZ = true;
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.MAIN;
    }
}
