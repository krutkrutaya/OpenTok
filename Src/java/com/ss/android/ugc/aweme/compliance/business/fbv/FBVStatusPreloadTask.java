package com.ss.android.ugc.aweme.compliance.business.fbv;

import X.C02zF;
import X.C02zH;
import X.C030A;
import X.C033M;
import X.C040A;
import X.C105903bQ;
import X.C1738514i2;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import java.util.List;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class FBVStatusPreloadTask implements C030A {
    public final C02zH LL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(130));
    public final C02zH LLJJIJI = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(131));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(132));
    public final C02zH LLJJIJIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(129));

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "FBVStatusPreloadTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        C040A.LIZLLL((C033M) this.LLJJIJIIJIL.getValue(), null, null, new C1738514i2(this, null), 3);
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
