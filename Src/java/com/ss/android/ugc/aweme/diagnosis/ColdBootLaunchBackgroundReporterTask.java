package com.ss.android.ugc.aweme.diagnosis;

import X.030A;
import X.038T;
import X.039m;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.040A;
import X.040F;
import X.06ek;
import X.C189480qUm;
import android.content.Context;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ColdBootLaunchBackgroundReporterTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "ColdBootLaunchBackgroundReporterTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        if (!((Boolean) 06ek.LIZ.getValue()).booleanValue() || 038T.LIZ().LJIILIIL()) {
            return;
        }
        039m.LIZ().LJJIJIL();
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C189480qUm(null), 3);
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
