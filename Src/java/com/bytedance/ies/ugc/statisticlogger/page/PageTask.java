package com.bytedance.ies.ugc.statisticlogger.page;

import X.01C9;
import X.01vh;
import X.04mO;
import X.04mW;
import X.04mb;
import X.04mx;
import X.C030A;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class PageTask implements C030A {
    public static final PageTask LL = new PageTask();

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "PageTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        04mO r0 = 04mO.LIZ;
        r0.getClass();
        04mW r3 = new 04mW();
        04mb r2 = new 04mb(r0);
        01C9.LIZ.getClass();
        ((CopyOnWriteArrayList) 01C9.LJIIIZ.getValue()).add(new 01vh(r3, r2));
        ((CopyOnWriteArrayList) 01C9.LJIIJ.getValue()).add(new 04mx());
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
