package com.ss.android.ugc.aweme.compliance.business.statemachine;

import X.030A;
import X.03Be;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import X.03wb;
import X.08zs;
import android.content.Context;
import com.ss.android.ugc.aweme.compliance.api.services.statemachine.IPNSAccountStateService;
import com.ss.android.ugc.aweme.compliance.api.services.statemachine.IPNSUserStateService;
import com.ss.android.ugc.aweme.compliance.api.services.statemachine.UserStateHandler;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PNSNormalStateMachineInitTask implements 030A, 03Be {
    public final HashSet<String> LL = 03wb.LJI(new String[]{"pns_kid_user_monitor_handler", "gatekeeper_user_state_handler", "consent_framework_user_state_handler", "geoblocking_user_state_handler", "policy_framework_monitor_handler", "sleep_hour_user_state_handler"});

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "PNSNormalStateMachineInitTask";
    }

    public final /* synthetic */ int level() {
        return 1;
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final /* synthetic */ int priority() {
        return 1;
    }

    public final void run(Context context) {
        IPNSAccountStateService iPNSAccountStateService;
        try {
            Set<UserStateHandler> services = ServiceManager.get().getServices(UserStateHandler.class);
            if (services != null) {
                for (UserStateHandler userStateHandler : services) {
                    if (this.LL.contains(userStateHandler.key())) {
                        ServiceManager.get();
                        ((IPNSUserStateService) PNSUserStateManager.LJIIIIZZ()).LIZ(userStateHandler);
                    }
                }
                ServiceManager.get();
                ((IPNSUserStateService) PNSUserStateManager.LJIIIIZZ()).initService();
                if (!08zs.LIZ() || (iPNSAccountStateService = (IPNSAccountStateService) PluggableExtentionKt.pluggableSpi$default(IPNSAccountStateService.class, false, false, false, 14, (Object) null)) == null) {
                    return;
                }
                iPNSAccountStateService.initService();
            }
        } catch (Exception unused) {
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final 03eB threadType() {
        return 03eB.CPU;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BACKGROUND;
    }
}
