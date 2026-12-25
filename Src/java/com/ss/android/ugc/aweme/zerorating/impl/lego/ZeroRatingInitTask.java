package com.ss.android.ugc.aweme.zerorating.impl.lego;

import X.030A;
import X.03Be;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import X.0Pu9;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ZeroRatingInitTask implements 030A, 03Be {
    public final 0Pu9 LL;

    public ZeroRatingInitTask(0Pu9 r1) {
        this.LL = r1;
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "ZeroRatingInitTask";
    }

    public final int level() {
        return 0;
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final int priority() {
        return 2;
    }

    public final void run(Context context) {
        this.LL.init();
        this.LL.LIZIZ();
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
        return 03Xi.BACKGROUND;
    }
}
