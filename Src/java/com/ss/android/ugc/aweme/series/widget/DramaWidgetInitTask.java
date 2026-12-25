package com.ss.android.ugc.aweme.series.widget;

import X.00fM;
import X.030A;
import X.03Be;
import X.03L7;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import X.C236261Pqc;
import X.C84930IPj;
import X.C85010IPr;
import X.C85040IPu;
import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class DramaWidgetInitTask implements 030A, 03Be {
    public static final AtomicBoolean LL = new AtomicBoolean(false);

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "DramaWidgetInitTask";
    }

    public final /* synthetic */ int level() {
        return 1;
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final /* synthetic */ int priority() {
        return 1;
    }

    public final void run(Context context) {
        final Context contextM3;
        if (context == null || (contextM3 = 00fM.M3(context)) == null || !LL.compareAndSet(false, true)) {
            return;
        }
        boolean zLIZLLL = C84930IPj.LIZLLL(contextM3);
        if (zLIZLLL) {
            C236261Pqc.LIZ();
        }
        C85010IPr.LIZ.LIZIZ(contextM3);
        SettingsManager.LIZLLL().LJIIIZ(new 03L7() { // from class: X.0IPt
            public final void LIZ() {
                C85040IPu.LIZ.LIZ(contextM3, false);
            }
        });
        C85040IPu.LIZ.LIZ(contextM3, zLIZLLL);
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final 03eB threadType() {
        return 03eB.IO;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
