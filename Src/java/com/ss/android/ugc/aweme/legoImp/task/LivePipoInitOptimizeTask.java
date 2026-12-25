package com.ss.android.ugc.aweme.legoImp.task;

import X.030A;
import X.03Be;
import X.03Vl;
import X.03Wg;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class LivePipoInitOptimizeTask implements 030A, 03Be {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "LivePipoInitOptimizeTask";
    }

    public final /* synthetic */ int level() {
        return 1;
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final int priority() {
        return 2;
    }

    public final void run(Context context) {
        03Vl.LIZ.getClass();
        03Wg r1 = new 03Wg();
        r1.LIZ(new LivePipoInitTask());
        r1.LIZIZ();
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final 03eB threadType() {
        return 03eB.CPU;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.FIRST_WINDOW_FOCUS;
    }
}
