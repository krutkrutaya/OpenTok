package com.ss.android.ugc.aweme.app.application.task;

import X.C030A;
import X.C03LC;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.experiment.ColdBootTasksDegradeExperiment;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class CheckUpdateChangeDeviceIDTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "CheckUpdateChangeDeviceIDTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (ComplianceServiceProvider.LJIIIIZZ().LJIIJ()) {
            ComplianceServiceProvider.LJIIIIZZ().LJIIL(context);
            return;
        }
        if (C03LC.LJIIIZ()) {
            ComplianceServiceProvider.LJIIIIZZ().LJ(true);
        }
        ComplianceServiceProvider.LJIIIIZZ().LJIIIIZZ();
        ComplianceServiceProvider.LJIIIIZZ().LJIIL(context);
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return ColdBootTasksDegradeExperiment.LIZ().checkUpdateChangeDeviceIDTask ? EnumC090103Xi.BOOT_FINISH : EnumC090103Xi.BACKGROUND;
    }
}
