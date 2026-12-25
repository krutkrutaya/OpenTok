package com.ss.android.ugc.aweme.tools.draft.migratedraft.launch;

import X.030A;
import X.03M1;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.040A;
import X.040F;
import X.066Z;
import X.C0qY7;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.performanceopt.api.IDowngradeApi;
import java.util.List;
import kotlin.jvm.internal.AwS513S0100000_23_I1;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class MigrateDraftLegoTask implements 030A {
    public static void LIZ() {
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        if (iUserService == null || iUserService.getCurrentUserID() == null) {
            return;
        }
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C0qY7(null), 2);
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "MigrateDraftLegoTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        IDowngradeApi iDowngradeApi = (IDowngradeApi) PluggableExtentionKt.pluggableSpi$default(IDowngradeApi.class, false, false, false, 14, (Object) null);
        if (iDowngradeApi != null) {
            iDowngradeApi.LJIILIIL(new AwS513S0100000_23_I1(this, 28));
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BACKGROUND;
    }
}
