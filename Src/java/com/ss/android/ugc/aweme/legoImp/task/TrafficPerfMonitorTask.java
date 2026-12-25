package com.ss.android.ugc.aweme.legoImp.task;

import X.02yS;
import X.030A;
import X.03Dk;
import X.03T7;
import X.03Wt;
import X.03Xi;
import X.03aN;
import X.03bQ;
import X.0C3y;
import X.0C40;
import X.C0AFL;
import android.content.Context;
import com.ss.android.ugc.aweme.experiment.ColdBootTasksDegradeExperiment;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class TrafficPerfMonitorTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "TrafficPerfMonitorTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        boolean z = C0AFL.LIZ;
        if (C0AFL.LIZ) {
            return;
        }
        C0AFL.LIZ = true;
        03Dk.LIZLLL().LIZIZ(new 0C3y());
        if (03aN.LIZ() && !C0AFL.LJJJJJ) {
            C0AFL.LJJJJJ = true;
            03T7.LIZ.LJIIIZ(C0AFL.LJJJJJL);
        }
        02yS.LJ().scheduleWithFixedDelay(0C40.LL, 0L, 600000L, TimeUnit.MILLISECONDS);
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
        return ColdBootTasksDegradeExperiment.LIZ().trafficPerfMonitorTask ? 03Xi.BOOT_FINISH : 03Xi.BACKGROUND;
    }
}
