package com.ss.android.ugc.aweme.benchmark;

import X.00cv;
import X.00cx;
import X.00mR;
import X.01FS;
import X.01lW;
import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.06mP;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class BenckmarkCollection implements 030A {
    private final void initCollection() {
        01lW r2;
        if (((Boolean) 01FS.LJFF.getValue()).booleanValue()) {
            return;
        }
        00mR r1 = 00mR.LIZIZ;
        synchronized (r1) {
            r2 = r1.LIZ;
        }
        r2.LIZIZ(new 00cx(new 00cv()));
        00mR.LIZIZ.LIZ().LIZ();
    }

    public /* bridge */ /* synthetic */ List finalizedBy() {
        return null;
    }

    public String key() {
        return "BenckmarkCollection";
    }

    public /* bridge */ /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public void run(Context context) {
        initCollection();
    }

    @06mP
    public /* bridge */ /* synthetic */ boolean serialExecute() {
        return false;
    }

    public /* bridge */ /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public /* bridge */ /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public 03Xi type() {
        return 03Xi.APP_BACKGROUND;
    }
}
