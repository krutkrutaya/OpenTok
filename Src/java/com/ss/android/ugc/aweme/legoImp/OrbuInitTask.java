package com.ss.android.ugc.aweme.legoImp;

import X.02yS;
import X.04sT;
import X.05G4;
import X.05JF;
import X.C030A;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import android.os.Looper;
import com.ss.android.ugc.aweme.compliance.sandbox.api.services.ISandboxService;
import com.ss.android.ugc.aweme.legoImp.task.region.RegionInitTask;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class OrbuInitTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "OrbuInitTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            02yS.LIZLLL().execute(new 04sT(context));
            return;
        }
        RegionInitTask.LL.run(context);
        ISandboxService iSandboxServiceLIZ = 05JF.LIZ();
        if (iSandboxServiceLIZ != null) {
            iSandboxServiceLIZ.LIZ(05G4.COLD_BOOT);
            iSandboxServiceLIZ.LIZLLL(context);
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
        return EnumC090103Xi.MAIN;
    }
}
