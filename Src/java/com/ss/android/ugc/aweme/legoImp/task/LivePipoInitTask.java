package com.ss.android.ugc.aweme.legoImp.task;

import X.00fM;
import X.030A;
import X.03Be;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03bk;
import X.03eB;
import X.0TTO;
import X.0TTP;
import X.0TTR;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class LivePipoInitTask implements 030A, 03Be {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "LivePipoInitTask";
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
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LJJIJ();
        0TTO r1 = new 0TTO();
        try {
            if (((Boolean) 0TTP.LIZ.getValue()).booleanValue()) {
                00fM.LJJZZI(12000L, 03bk.LIZ, new 0TTR(r1));
            }
        } catch (Exception unused) {
        }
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
        return 03Xi.BOOT_FINISH;
    }
}
