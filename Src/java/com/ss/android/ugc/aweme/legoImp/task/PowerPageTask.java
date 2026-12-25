package com.ss.android.ugc.aweme.legoImp.task;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.0Ccs;
import android.content.Context;
import com.bytedance.ies.powerpage.interceptor.PowerPageInterceptor;
import com.bytedance.router.SmartRouter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class PowerPageTask implements 030A {
    public static final PowerPageTask LL = new PowerPageTask();
    public static volatile boolean LLJJIJI;

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "PowerPageTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        0Ccs.LIZ.LIZIZ();
        if (LLJJIJI) {
            return;
        }
        synchronized (this) {
            if (!LLJJIJI) {
                LLJJIJI = true;
                SmartRouter.addLastInterceptor(new PowerPageInterceptor());
            }
        }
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
        return 03Xi.BACKGROUND;
    }
}
