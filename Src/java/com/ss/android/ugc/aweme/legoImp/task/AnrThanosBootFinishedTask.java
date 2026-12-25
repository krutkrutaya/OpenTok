package com.ss.android.ugc.aweme.legoImp.task;

import X.0Hql;
import X.C030A;
import X.C040L;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.bytedance.anrthanos.optimization.MessageLoggingOpt;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class AnrThanosBootFinishedTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "AnrThanosBootFinishedTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        C040L.LIZ().getClass();
        C040L.LIZ().getClass();
        if (((Boolean) 0Hql.LIZ.getValue()).booleanValue()) {
            MessageLoggingOpt.startOpt();
        }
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
