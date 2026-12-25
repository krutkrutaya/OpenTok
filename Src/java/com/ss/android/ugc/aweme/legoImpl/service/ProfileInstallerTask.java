package com.ss.android.ugc.aweme.legoimpl.service;

import X.02yS;
import X.030A;
import X.030D;
import X.030F;
import X.03It;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.0qMF;
import X.0qMI;
import X.C231031XZc;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ProfileInstallerTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "ProfileInstallerTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        if (!((Boolean) C231031XZc.LIZ.getValue()).booleanValue() || 03It.LIZIZ(context) > 2000) {
            return;
        }
        if (context != null) {
            try {
                0qMF.LIZ(context, 02yS.LIZLLL(), new 0qMI() { // from class: X.1XwR
                    public final void LIZ(int i) {
                    }

                    public final void LIZIZ() {
                    }
                });
            } catch (Throwable th) {
                context = new 030F(th);
                030D.constructor-impl(context);
            }
        } else {
            context = null;
        }
        030D.constructor-impl(context);
        030D.exceptionOrNull-impl(context);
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
        int iIntValue = ((Number) C231031XZc.LIZIZ.getValue()).intValue();
        return iIntValue != 1 ? iIntValue != 2 ? 03Xi.BACKGROUND : 03Xi.BACKGROUND : 03Xi.IDLE;
    }
}
