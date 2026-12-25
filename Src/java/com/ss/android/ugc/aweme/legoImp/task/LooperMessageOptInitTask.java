package com.ss.android.ugc.aweme.legoImp.task;

import X.030A;
import X.03Sb;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.040L;
import X.04kc;
import X.0Hql;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class LooperMessageOptInitTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "LooperMessageOptInitTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        if (04kc.LIZJ) {
            040L.LIZ().getClass();
            if (((Boolean) 0Hql.LIZ.getValue()).booleanValue()) {
                return;
            }
            03Sb.LJIIIZ();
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
