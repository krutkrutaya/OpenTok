package com.ss.android.ugc.aweme.legoImpl.task;

import X.04JI;
import X.05gD;
import X.05ix;
import X.C030A;
import X.C085203Vl;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.ss.android.ugc.aweme.experiment.ColdBootTasksDegradeExperiment;
import com.ss.android.ugc.aweme.journey.INewUserJourneyService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class NujRequestTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "NujRequestTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        04JI r0;
        C085203Vl.LIZ.getClass();
        05ix r1 = new 05ix();
        INewUserJourneyService iNewUserJourneyService = 05gD.LIZ;
        if (iNewUserJourneyService == null || (r0 = iNewUserJourneyService.LJIJJ()) == null) {
            return;
        }
        r1.LIZ(r0);
        r1.LIZIZ();
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ int targetProcess() {
        return C105903bQ.LIZ();
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        boolean z = ColdBootTasksDegradeExperiment.LIZ().nujRequestTask;
        return EnumC090103Xi.BACKGROUND;
    }
}
