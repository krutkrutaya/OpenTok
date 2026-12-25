package com.ss.android.ugc.aweme.legoImp.task;

import X.0dhP;
import X.0dhR;
import X.C030A;
import X.C038303Dk;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class StorageClearTask implements C030A {
    public static volatile boolean LL;

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "StorageClearTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (context == null || LL) {
            return;
        }
        LL = true;
        C038303Dk.LJ().LJLI(new 0dhR(context), 0dhP.LL);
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
        return EnumC090103Xi.BOOT_FINISH;
    }
}
