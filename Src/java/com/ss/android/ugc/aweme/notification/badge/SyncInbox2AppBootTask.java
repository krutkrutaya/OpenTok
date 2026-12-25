package com.ss.android.ugc.aweme.notification.badge;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.0A1s;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SyncInbox2AppBootTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "SyncInbox2AppBootTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        0A1s.LIZIZ();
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
