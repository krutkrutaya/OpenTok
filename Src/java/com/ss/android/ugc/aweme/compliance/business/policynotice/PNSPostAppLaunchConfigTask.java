package com.ss.android.ugc.aweme.compliance.business.policynotice;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03j7;
import X.047M;
import X.063X;
import X.063x;
import X.C1TWQ;
import android.content.Context;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class PNSPostAppLaunchConfigTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "PNSPostAppLaunchConfigTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        if (!((Boolean) C1TWQ.LIZ.getValue()).booleanValue()) {
            ComplianceServiceProvider.LJIL().LIZJ();
        }
        if (03j7.LJFF().isChildrenMode()) {
            063X r3 = new 063X();
            r3.LJI("enter_from", "normal_app_launch", 063x.LIZ);
            047M.LJIIZILJ("app_launch_km_monitor_online", r3.LIZ);
        }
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
        return 03Xi.BOOT_FINISH;
    }
}
