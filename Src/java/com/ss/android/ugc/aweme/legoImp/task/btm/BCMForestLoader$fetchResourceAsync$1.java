package com.ss.android.ugc.aweme.legoImp.task.btm;

import X.01CJ;
import X.02yS;
import X.030A;
import X.030D;
import X.030F;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.0YdQ;
import android.content.Context;
import java.io.InputStream;
import java.util.List;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class BCMForestLoader$fetchResourceAsync$1 implements 030A {
    public final /* synthetic */ BCMForestLoader LL;
    public final /* synthetic */ 01CJ LLJJIJI;

    public BCMForestLoader$fetchResourceAsync$1(BCMForestLoader bCMForestLoader, 01CJ r2) {
        this.LL = bCMForestLoader;
        this.LLJJIJI = r2;
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "BCMForestLoader$fetchResourceAsync$1";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        ScheduledFuture<?> scheduledFutureSchedule;
        BCMForestLoader bCMForestLoader = this.LL;
        01CJ r6 = this.LLJJIJI;
        bCMForestLoader.getClass();
        boolean zLIZIZ = false;
        try {
            String str = (String) bCMForestLoader.LJ.getValue();
            zLIZIZ = bCMForestLoader.LIZIZ(str, r6);
            if (zLIZIZ) {
                scheduledFutureSchedule = 02yS.LJ().schedule((Runnable) new 0YdQ(bCMForestLoader, str, r6), 310000L, TimeUnit.MILLISECONDS);
            } else {
                bCMForestLoader.LIZJ(str, r6, true);
                scheduledFutureSchedule = Unit.LIZ;
            }
            030D.constructor-impl(scheduledFutureSchedule);
        } catch (Throwable th) {
            scheduledFutureSchedule = new 030F<>(th);
            030D.constructor-impl(scheduledFutureSchedule);
        }
        if (030D.exceptionOrNull-impl(scheduledFutureSchedule) == null || zLIZIZ) {
            return;
        }
        try {
            r6.LIZ((InputStream) null, "");
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
