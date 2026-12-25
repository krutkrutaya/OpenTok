package com.ss.android.ugc.aweme.legoImp.task;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.06Pd;
import X.C86510IVl;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ColdBootNetworkTask implements 030A {
    public static final /* synthetic */ int LL = 0;

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "ColdBootNetworkTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        06Pd r1 = 06Pd.LIZIZ;
        r1.LIZLLL(new C86510IVl());
        r1.LIZIZ();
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
        return 03Xi.BOOT_FINISH;
    }
}
