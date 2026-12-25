package com.ss.android.ugc.aweme.legoImpl.task;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.10QN;
import android.content.Context;
import com.ss.android.ugc.aweme.aigc.C2PAServiceImpl;
import com.ss.android.ugc.aweme.aigc.IC2PAService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2PAPluginInstallTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "C2PAPluginInstallTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        ServiceManager.get();
        IC2PAService iC2PAService = (IC2PAService) C2PAServiceImpl.LJFF();
        if (iC2PAService.LIZIZ() && context != null) {
            iC2PAService.LIZLLL(context, new 10QN(iC2PAService, context), (Function1) null);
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
