package com.ss.android.ugc.aweme.legoImp.task;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.048S;
import X.C127000QJu;
import android.content.Context;
import android.os.Process;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class NativeThreadShrinkTask implements 030A {
    public static final AtomicBoolean LL = new AtomicBoolean(false);

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "NativeThreadShrinkTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        if (context == null) {
            return;
        }
        if (048S.LIZ() || !Process.is64Bit()) {
            C127000QJu.LIZ(context);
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
        return 03Xi.BACKGROUND;
    }
}
