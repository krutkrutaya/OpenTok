package com.ss.android.ugc.aweme.init.runnable;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.0Olp;
import android.content.Context;
import com.ss.android.ugc.aweme.utils.InitServiceTask;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class GoogleServiceEnableInitTaskEntry implements 030A {
    public final /* synthetic */ InitServiceTask LL = new InitServiceTask(new 0Olp());

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "GoogleServiceEnableInitTaskEntry";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        this.LL.run(context);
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
        return this.LL.LLJJIJIIJIL;
    }
}
