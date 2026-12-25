package com.ss.android.ugc.aweme.ug.dynamicresource;

import X.010Q;
import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.0I1U;
import X.0IKz;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class BootFinishTask implements 030A {
    public final boolean LL = true;

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "BootFinishTask";
    }

    public final boolean meetTrigger() {
        return this.LL;
    }

    public final void run(Context context) {
        0I1U.LIZ.getClass();
        if (!0I1U.LIZJ.isEmpty()) {
            0I1U.LJIIL("boot_finish");
        } else {
            0I1U.LIZLLL = true;
            010Q.LIZJ(0IKz.LL);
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
