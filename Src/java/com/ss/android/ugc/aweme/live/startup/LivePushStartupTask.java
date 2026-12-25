package com.ss.android.ugc.aweme.live.startup;

import X.030A;
import X.030D;
import X.030F;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.0Brh;
import X.0HDk;
import X.0Rpp;
import X.1OvF;
import X.C2216817mO;
import android.content.Context;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LivePushStartupTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "LivePushStartupTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        Unit unit;
        Boolean bool;
        if (0Brh.LIZLLL()) {
            try {
                0Rpp r5 = 0Rpp.LJFF;
                r5.getClass();
                1OvF.LIZ.LJIIJ(r5.LIZ, r5.LIZIZ, r5.LIZJ, new C2216817mO(r5));
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.exceptionOrNull-impl(unit);
            try {
                bool = (Boolean) 0HDk.Z4.LIZIZ();
                030D.constructor-impl(bool);
            } catch (Throwable th2) {
                bool = new 030F(th2);
                030D.constructor-impl(bool);
            }
            030D.exceptionOrNull-impl(bool);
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
