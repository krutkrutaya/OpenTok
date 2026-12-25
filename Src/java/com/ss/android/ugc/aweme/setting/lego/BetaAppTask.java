package com.ss.android.ugc.aweme.setting.lego;

import X.0Jz6;
import X.C030A;
import X.C030C;
import X.C105903bQ;
import X.C183703ny;
import X.C507908Sd;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.google.android.play.core.appupdate.b;
import com.google.android.play.core.appupdate.c;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class BetaAppTask implements C030A {
    public final b LL = c.LIZ(C030C.LIZ());

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "BetaAppTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        C183703ny.LJII(true, new 0Jz6(this));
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
        return C507908Sd.LIZ() != -1 ? EnumC090103Xi.BOOT_FINISH : EnumC090103Xi.MAIN;
    }
}
