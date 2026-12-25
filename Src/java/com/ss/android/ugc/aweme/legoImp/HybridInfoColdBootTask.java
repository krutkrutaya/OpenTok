package com.ss.android.ugc.aweme.legoImp;

import X.02yS;
import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import Y.ARunnableS82S0100000_33_I1;
import android.content.Context;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class HybridInfoColdBootTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "HybridInfoColdBootTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        02yS.LJ().schedule(new ARunnableS82S0100000_33_I1(this, 53), 3000L, TimeUnit.MILLISECONDS);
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
