package com.ss.android.ugc.aweme.legoImp.task.mainProcessTask;

import X.02yJ;
import X.C029603Ab;
import X.C030A;
import X.C03U4;
import X.C105903bQ;
import X.C137803gZ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.ss.android.ugc.aweme.app.IInitAllService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class InitAdServiceTask implements C030A {
    public static final InitAdServiceTask LL = new InitAdServiceTask();

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "InitAdServiceTask";
    }

    @Override // X.AnonymousClass0309
    public final boolean meetTrigger() {
        return C029603Ab.LIZLLL() ? !C03U4.LIZ().isNewUser() : !((Boolean) C137803gZ.LIZJ.getValue()).booleanValue();
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (C029603Ab.LIZLLL() && C03U4.LIZ().isNewUser()) {
            return;
        }
        ((IInitAllService) ServiceManager.get().getService(IInitAllService.class)).LJIIIZ(02yJ.LIZ());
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
        return EnumC090103Xi.MAIN;
    }
}
