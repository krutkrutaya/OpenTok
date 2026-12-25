package com.ss.android.legoimpl;

import X.02yJ;
import X.06bx;
import X.0Ass;
import X.0dDv;
import X.0qKe;
import X.0qKf;
import X.0qKh;
import X.0qKi;
import X.0qKk;
import X.0qKl;
import X.C030A;
import X.C091603Xx;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import com.ss.android.ugc.aweme.experiment.ColdBootTasksDegradeExperiment;
import com.ss.android.ugc.bytex.pthread.base.PThreadExecutorsUtils;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class InitGenoTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "InitGenoTask";
    }

    @Override // X.AnonymousClass0309
    public final boolean meetTrigger() {
        return !ColdBootTasksDegradeExperiment.LIZ().initGenoTask && Build.VERSION.SDK_INT <= 36;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        C091603Xx.LIZJ = true;
        HashSet hashSetLIZ = 06bx.LIZ();
        if (hashSetLIZ != null) {
            0qKh r2 = 0qKh.SCHEDULE_MODE;
            Application applicationLIZ = 02yJ.LIZ();
            0dDv.LIZIZ().getAbsolutePath();
            0Ass.LJIIIIZZ = new 0qKk(r2, applicationLIZ);
            PThreadExecutorsUtils.pThreadPoolExecutorInject = new 0qKf();
            PThreadExecutorsUtils.runnableMonitor = new 0qKe();
            0Ass.LJIIIZ.set(true);
            Iterator it = hashSetLIZ.iterator();
            while (it.hasNext()) {
                0Ass.LIZJ.put(it.next(), new 0qKl(0qKi.LEVEL_ALL));
            }
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ int targetProcess() {
        return C105903bQ.LIZ();
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BACKGROUND;
    }
}
