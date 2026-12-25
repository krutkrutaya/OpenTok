package com.ss.android.ugc.aweme.legoImp.task;

import X.02y4;
import X.04i2;
import X.0pnr;
import X.C030A;
import X.C030D;
import X.C030F;
import X.C105903bQ;
import X.C139503gq;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import android.util.Log;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import java.util.List;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class BPEAPreloadTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "BPEAPreloadTask";
    }

    @Override // X.AnonymousClass0309
    public final boolean meetTrigger() {
        return ((Boolean) C139503gq.LIZLLL.getValue()).booleanValue();
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        Object c030f;
        try {
            long jNanoTime = System.nanoTime();
            0pnr r1 = new 0pnr();
            Set set = 04i2.LIZ;
            r1.invoke();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("end preload:");
            sbLIZ.append((System.nanoTime() - jNanoTime) / 1000000.0f);
            sbLIZ.append("ms");
            c030f = Integer.valueOf(Log.d("BPEAPreloadTask", 02y4.LIZIZ(sbLIZ)));
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        C030D.m5exceptionOrNullimpl(c030f);
        ComplianceServiceProvider.LJII();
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
        return EnumC090103Xi.BACKGROUND;
    }
}
