package com.ss.android.ugc.aweme.newlego;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.0ACk;
import X.0AFF;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class NewLegoBootFinishTask implements 030A {
    public final 0AFF LL;
    public final 0ACk LLJJIJI;

    public NewLegoBootFinishTask(0ACk r1, 0AFF r2) {
        this.LL = r2;
        this.LLJJIJI = r1;
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return this.LL.LIZLLL;
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        this.LLJJIJI.LJ(this.LL);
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
