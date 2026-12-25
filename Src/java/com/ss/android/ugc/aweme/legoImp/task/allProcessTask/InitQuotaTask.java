package com.ss.android.ugc.aweme.legoImp.task.allProcessTask;

import X.04kX;
import X.1aa6;
import X.C030A;
import X.C057403Kt;
import X.C105903bQ;
import X.C150503ic;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.ss.android.ugc.quota.BDNetworkTagManager;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class InitQuotaTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "InitQuotaTask";
    }

    @Override // X.AnonymousClass0309
    public final boolean meetTrigger() {
        return !C150503ic.LIZ() && C057403Kt.LJFF();
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        04kX.LIZJ = 0;
        BDNetworkTagManager bDNetworkTagManagerLIZIZ = BDNetworkTagManager.LIZIZ();
        1aa6 r1 = new 1aa6();
        if (bDNetworkTagManagerLIZIZ.LIZIZ.get()) {
            bDNetworkTagManagerLIZIZ.LIZ = r1;
            bDNetworkTagManagerLIZIZ.LIZIZ.compareAndSet(true, false);
        }
        BDNetworkTagManager bDNetworkTagManagerLIZIZ2 = BDNetworkTagManager.LIZIZ();
        int i = 04kX.LIZJ;
        if (bDNetworkTagManagerLIZIZ2.LIZIZ.get()) {
            return;
        }
        bDNetworkTagManagerLIZIZ2.LIZ.LIZ(i);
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
        return EnumC090103Xi.MAIN;
    }
}
