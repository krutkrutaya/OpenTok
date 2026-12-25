package com.ss.android.ugc.aweme.legoImpl.task;

import X.0OPa;
import X.C030A;
import X.C03AX;
import X.C105903bQ;
import X.C14EL;
import X.C14EN;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.legoImpl.task.AdColdStartTask;
import com.ss.android.ugc.aweme.service.IAttributionService;
import com.ss.android.ugc.aweme.ug.IUgCommonService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AdColdStartTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "AdColdStartTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.14EL] */
    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (C03AX.LIZLLL().booleanValue()) {
            final long jElapsedRealtime = SystemClock.elapsedRealtime();
            ((IUgCommonService) ServiceManager.get().getService(IUgCommonService.class)).LJIJJ();
            0OPa r0 = 0OPa.LIZ;
            0OPa.LIZ((C14EL) new C14EN() { // from class: X.14EL
                @Override // X.C14EN
                public final void LIZ(final C14EP c14ep) {
                    final long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                    final long j = jElapsedRealtime2 - jElapsedRealtime;
                    C655308uT c655308uTLJJI = ((IAttributionService) ServiceManager.get().getService(IAttributionService.class)).LIZ(c14ep, false).LJJIJIL(C237703wg.LIZ()).LJJI(C237703wg.LIZ());
                    final AdColdStartTask adColdStartTask = this;
                    c655308uTLJJI.LJJIJIIJI(new C03C7() { // from class: X.14EM
                        @Override // X.C03C7
                        public final void accept(Object obj) {
                            02xm.LIZ("AdColdStartTask@63dd.run$1$onDataReady$1");
                            063X r4 = new 063X();
                            r4.LJI("source", c14ep.LIZ, 063x.LIZ);
                            r4.LIZLLL(j, "service_duration");
                            r4.LIZLLL(SystemClock.elapsedRealtime() - jElapsedRealtime2, "req_duration");
                            C047M.LJIIZILJ("attribution_data_boot_perf", r4.LIZ);
                            adColdStartTask.getClass();
                            02xm.LIZIZ("AdColdStartTask@63dd.run$1$onDataReady$1");
                        }
                    }, new 0Mit(adColdStartTask));
                }
            });
        }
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
        return EnumC090103Xi.BACKGROUND;
    }
}
