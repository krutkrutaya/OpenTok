package com.ss.android.ugc.aweme.tako;

import X.030A;
import X.03Be;
import X.03M1;
import X.03SW;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import X.040A;
import X.040F;
import X.04H4;
import X.0JRc;
import X.C105130ZqT;
import android.content.Context;
import android.os.SystemClock;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TakoBackgroundInitTask implements 030A, 03Be {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "TakoBackgroundInitTask";
    }

    public final int level() {
        return ((0JRc.LIZ() == 3 || 0JRc.LIZ() == 4) ? 0 : 1) ^ 1;
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final int priority() {
        return 2;
    }

    public final void run(Context context) {
        if (04H4.LIZIZ.LJLLJ()) {
            SystemClock.elapsedRealtime();
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C105130ZqT(null), 3);
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final 03eB threadType() {
        return 03eB.IO;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return (0JRc.LIZ() == 1 || 0JRc.LIZ() == 3) ? 03Xi.IDLE : 03Xi.APP_BACKGROUND;
    }
}
