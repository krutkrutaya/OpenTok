package com.ss.android.ugc.aweme.internalshare.impl.bootfinish;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.0ANm;
import X.0ANq;
import X.1DGM;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class InternalShareInitTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "InternalShareInitTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        0ANm.LIZIZ.LIZIZ(0ANq.INTERNAL_SHARE_SORT_ONLINE, new 1DGM());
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
