package com.ss.android.ugc.aweme.task;

import X.C02zF;
import X.C02zH;
import X.C030A;
import X.C105903bQ;
import X.C500308Pf;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class ExtendedPreloadTask implements C030A {
    public final C02zH LL = C02zF.LIZJ(new C500308Pf(this));

    public abstract String LIZ();

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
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
