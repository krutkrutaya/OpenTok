package com.ss.android.ugc.aweme.legoImpl.task;

import X.05st;
import X.09au;
import X.09ax;
import X.0Oj6;
import X.0OjJ;
import X.0Okw;
import X.0OrI;
import X.AbstractC239103wu;
import X.C030A;
import X.C03C4;
import X.C03D3;
import X.C03U7;
import X.C105903bQ;
import X.C236603wV;
import X.C237703wg;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import com.ss.android.ugc.aweme.IPopupMonitorApiService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.experiment.ColdBootTasksDegradeExperiment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.ITpcConsentService;
import com.ss.android.ugc.aweme.service.newusermode.INewUserModeService;
import com.tiktok.kmp.active.manager.IKMPActiveDaysService;
import java.util.List;
import java.util.concurrent.Executor;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class UGFeatureInitTask implements C030A, InterfaceC032503Be {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "UGFeatureInitTask";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int priority() {
        return 1;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        ITpcConsentService iTpcConsentService = (ITpcConsentService) PluggableExtentionKt.pluggableSpi$default(ITpcConsentService.class, false, false, false, 14, (Object) null);
        if (iTpcConsentService == null || !iTpcConsentService.LJFF()) {
            ComplianceServiceProvider.LJIL().LIZLLL(context);
        }
        INewUserModeService iNewUserModeService = (INewUserModeService) PluggableExtentionKt.pluggableSpi$default(INewUserModeService.class, false, false, false, 14, (Object) null);
        if (iNewUserModeService != null) {
            iNewUserModeService.LJ();
        }
        if (C03C4.LJI()) {
            C236603wV c236603wVLJJJI = C03C4.LIZJ().LIZ().LJJLIIIIJ(C03D3.LJJJJJL(0OrI.LL)).LJJJI(0OjJ.LL);
            Executor executor = (Executor) C03U7.LIZ.getValue();
            AbstractC239103wu abstractC239103wu = C237703wg.LIZ;
            c236603wVLJJJI.LJJLIIIJ(new 05st(executor)).LJJJI(0Okw.LL).LJLJJL(1L).LJL(0Oj6.LL);
        } else {
            IKMPActiveDaysService iKMPActiveDaysService = (IKMPActiveDaysService) PluggableExtentionKt.pluggableSpi$default(IKMPActiveDaysService.class, false, false, false, 14, (Object) null);
            if (iKMPActiveDaysService != null) {
                iKMPActiveDaysService.LIZJ("app_launch");
            }
        }
        ((IPopupMonitorApiService) ServiceManager.get().getService(IPopupMonitorApiService.class)).LJIIIZ().LJJIFFI();
        09ax r0 = 09au.LIZ;
        if (r0 != null) {
            r0.LIZ();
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

    @Override // X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        return EnumC123003eB.CPU;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return ColdBootTasksDegradeExperiment.LIZ().uGFeatureInitTask ? EnumC090103Xi.BOOT_FINISH : EnumC090103Xi.BACKGROUND;
    }
}
