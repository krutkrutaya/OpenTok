package com.ss.android.ugc.aweme.legoImp.task;

import X.00fM;
import X.063X;
import X.063x;
import X.0NzW;
import X.0QXP;
import X.1PtP;
import X.C029603Ab;
import X.C030A;
import X.C030C;
import X.C03GS;
import X.C047M;
import X.C105903bQ;
import X.C511008Ti;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.facebook.FacebookSdk;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class InitFacebookApplinkTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "InitFacebookApplinkTask";
    }

    @Override // X.AnonymousClass0309
    public final boolean meetTrigger() {
        return C029603Ab.LIZLLL();
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (context == null) {
            return;
        }
        063X r3 = new 063X();
        r3.LJI("request_from", "meta ddl", 063x.LIZ);
        C047M.LJIIZILJ("attribution_task_start", r3.LIZ);
        0QXP.LIZIZ("597615686992125", "applicationId");
        FacebookSdk.LIZJ = "597615686992125";
        if (!FacebookSdk.LJII()) {
            try {
                FacebookSdk.LJIIJ(C030C.LIZ());
                0NzW.LIZ(new String[]{"LDU"}, new C511008Ti(939524609));
            } catch (C03GS unused) {
            }
        }
        0QXP.LIZLLL(context, "context");
        String strLIZLLL = FacebookSdk.LIZLLL();
        FacebookSdk.LJ().execute(new 1PtP(00fM.M3(context), strLIZLLL));
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ int targetProcess() {
        return C105903bQ.LIZ();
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
