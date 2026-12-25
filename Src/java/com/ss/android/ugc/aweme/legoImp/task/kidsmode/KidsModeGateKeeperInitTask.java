package com.ss.android.ugc.aweme.legoImp.task.kidsmode;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.gatekeeper.business.api.IPnSGateKeeperService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class KidsModeGateKeeperInitTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "KidsModeGateKeeperInitTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        IPnSGateKeeperService iPnSGateKeeperService = (IPnSGateKeeperService) PluggableExtentionKt.pluggableSpi$default(IPnSGateKeeperService.class, false, false, false, 14, (Object) null);
        if (iPnSGateKeeperService != null) {
            iPnSGateKeeperService.LIZJ();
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
        return 03Xi.MAIN;
    }
}
