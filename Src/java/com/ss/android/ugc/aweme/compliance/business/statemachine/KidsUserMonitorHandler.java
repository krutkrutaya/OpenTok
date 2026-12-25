package com.ss.android.ugc.aweme.compliance.business.statemachine;

import X.00fM;
import X.02yK;
import X.063X;
import X.063x;
import X.C047M;
import X.EnumC682708yt;
import X.EnumC683508z1;
import android.os.Bundle;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.statemachine.UserStateHandler;
import com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine;
import com.ss.android.ugc.aweme.profile.model.User;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class KidsUserMonitorHandler implements UserStateHandler {
    @Override // com.ss.android.ugc.aweme.compliance.api.services.statemachine.UserStateHandler
    public final EnumC682708yt LIZ() {
        return EnumC682708yt.PNS_USER_TYPE_KIDS;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.statemachine.UserStateHandler
    public final void LIZIZ(User user) {
        063X r3 = new 063X();
        r3.LJI("enter_from", "onUserRemoved", 063x.LIZ);
        C047M.LJIIZILJ("state_machine_kid_log_out", r3.LIZ);
        ComplianceServiceProvider.LJIIIIZZ().LJII("state_machine_logout");
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.statemachine.UserStateHandler
    public final void LIZJ(User user) {
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.statemachine.UserStateHandler
    public final void LIZLLL() {
        LJII();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.statemachine.UserStateHandler
    public final void LJ(User user) {
        LJII();
        Bundle bundle = new Bundle();
        00fM.LJJIJL(bundle, "user", user);
        GatekeeperEngine.sendSignal("UserUpdate", bundle, (Long) null);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.statemachine.UserStateHandler
    public final void LJFF(User user) {
        063X r3 = new 063X();
        r3.LJI("enterFrom", "onUserAdded", 063x.LIZ);
        C047M.LJIIZILJ("state_machine_kid_log_in", r3.LIZ);
        ComplianceServiceProvider.LJIIIIZZ().LJIIIZ("state_machine_login");
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.statemachine.UserStateHandler
    public final void LJI() {
    }

    public final void LJII() {
        if (02yK.LIZJ()) {
            return;
        }
        063X r3 = new 063X();
        r3.LJI("enter_from", "onUserUpdated", 063x.LIZ);
        C047M.LJIIZILJ("state_machine_kid_log_in", r3.LIZ);
        ComplianceServiceProvider.LJIIIIZZ().LJIIIZ("relaunch_task_login");
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.statemachine.UserStateHandler
    public final String key() {
        return "pns_kid_user_monitor_handler";
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.statemachine.UserStateHandler
    public final EnumC683508z1 priority() {
        return EnumC683508z1.FIRST_STEP;
    }
}
