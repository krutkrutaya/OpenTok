package com.ss.android.ugc.aweme.legoImp.task.kidsmode;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03wb;
import android.content.Context;
import com.ss.android.ugc.aweme.compliance.api.services.statemachine.IPNSAccountStateService;
import com.ss.android.ugc.aweme.compliance.api.services.statemachine.IPNSUserStateService;
import com.ss.android.ugc.aweme.compliance.api.services.statemachine.UserStateHandler;
import com.ss.android.ugc.aweme.compliance.business.statemachine.PNSUserStateManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashSet;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class PNSKidStateMachineInitTask implements 030A {
    public final HashSet<String> LL = 03wb.LJI(new String[]{"pns_kid_user_monitor_handler", "pns_user_monitor_handler"});

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "PNSKidStateMachineInitTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        for (UserStateHandler userStateHandler : ServiceManager.get().getServices(UserStateHandler.class)) {
            if (this.LL.contains(userStateHandler.key())) {
                ServiceManager.get();
                ((IPNSUserStateService) PNSUserStateManager.LJIIIIZZ()).LIZ(userStateHandler);
            }
        }
        ServiceManager.get();
        ((IPNSUserStateService) PNSUserStateManager.LJIIIIZZ()).initService();
        IPNSAccountStateService iPNSAccountStateService = (IPNSAccountStateService) PluggableExtentionKt.pluggableSpi$default(IPNSAccountStateService.class, false, false, false, 14, (Object) null);
        if (iPNSAccountStateService != null) {
            iPNSAccountStateService.initService();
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
