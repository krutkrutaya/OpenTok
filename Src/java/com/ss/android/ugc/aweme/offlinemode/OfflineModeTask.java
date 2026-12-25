package com.ss.android.ugc.aweme.offlinemode;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.07Co;
import X.09ol;
import X.0A4c;
import X.C315211Rvb;
import X.C315321Rvm;
import android.content.Context;
import java.util.List;
import kotlin.jvm.internal.AwS143S0110000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class OfflineModeTask implements 030A {
    public final 07Co LL = new 07Co("OfflineModeTask");

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "OfflineModeTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        09ol r0 = 09ol.LL;
        if (09ol.LLJLIL) {
            return;
        }
        09ol.LLJLIL = true;
        boolean zJ0 = 09ol.j0();
        C315321Rvm.LIZLLL();
        0A4c.LIZ.getClass();
        0A4c.LIZJ();
        new C315211Rvb().LIZ(new AwS143S0110000_40_I1(zJ0, this, 2));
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
