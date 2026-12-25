package com.ss.android.ugc.aweme.legoImpl.task;

import X.C030A;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.InterfaceC0258038p;
import android.content.Context;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.experiment.ColdBootTasksDegradeExperiment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.notice.api.ab.MultiAccountPopupPanelExp;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AccountRegisterTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "AccountRegisterTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIILL(new InterfaceC0258038p() { // from class: X.088B
            @Override // X.InterfaceC0258038p
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                if (z) {
                    if (i == 1 || i == 2) {
                        C222803uH.LIZIZ.LJIIJ("account_change");
                        MultiAccountPopupPanelExp.Meta meta = MultiAccountPopupPanelExp.LIZIZ;
                        if (meta == null || meta.expValue <= 0) {
                            return;
                        }
                        C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0baR(i, (InterfaceC252503z4) null), 3);
                    }
                }
            }
        });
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
        return ColdBootTasksDegradeExperiment.LIZ().accountRegisterTask ? EnumC090103Xi.BOOT_FINISH : EnumC090103Xi.BACKGROUND;
    }
}
