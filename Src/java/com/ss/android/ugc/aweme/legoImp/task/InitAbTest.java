package com.ss.android.ugc.aweme.legoImp.task;

import X.04v8;
import X.04vT;
import X.04vX;
import X.C030A;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class InitAbTest implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "InitAbTest";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        04v8 r0 = 04v8.LIZ();
        ((HashMap) r0.LIZ).put("attract_user_without_login_back", new 04vT());
        04v8 r02 = 04v8.LIZ();
        ((HashMap) r02.LIZ).put("attract_user_without_login_home", new 04vX());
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
