package com.ss.android.ugc.aweme.legoImp.task;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.0Pwa;
import X.13T2;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class MPInitTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "MPInitTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        if (0Pwa.LIZ()) {
            13T2.LIZ();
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
        return 03Xi.BOOT_FINISH;
    }
}
