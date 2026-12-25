package com.ss.android.ugc.aweme.relation.storage.common;

import X.02y4;
import X.064Z;
import X.065T;
import X.065W;
import X.0TkN;
import X.0bJr;
import X.0bTi;
import X.0bTl;
import X.0bTp;
import X.0cPz;
import X.0cR7;
import X.C02zF;
import X.C02zH;
import X.C030A;
import X.C040A;
import X.C105903bQ;
import X.C128403f3;
import X.C138803gj;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.InterfaceC0258038p;
import X.InterfaceC252503z4;
import android.content.Context;
import com.ss.android.ugc.aweme.IAccountService;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class StorageLegoTask implements C030A {
    public final AtomicBoolean LL = new AtomicBoolean(false);
    public final C02zH LLJJIJI = C02zF.LIZJ(new C128403f3());

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "StorageLegoTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (this.LL.compareAndSet(false, true) && 0TkN.LIZ()) {
            InterfaceC0258038p interfaceC0258038p = 0bTp.LL;
            C02zH c02zH = 0bTp.LLJJIJIL;
            ((IAccountService) c02zH.getValue()).LJIILL(interfaceC0258038p);
            0bTp.LLJJIJI.setValue(((IAccountService) c02zH.getValue()).LJIIL().getCurUserId());
            0bTl r1 = 0bTl.LL;
            065W r0 = 065T.LIZ;
            r0.LIZ(r1);
            C138803gj c138803gj = 0bTl.LLJJIJI;
            c138803gj.setValue(r0.LIZJ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("init net_status: ");
            064Z r02 = (064Z) c138803gj.getValue();
            sbLIZ.append(r02 != null ? r02.name() : null);
            0cPz.LIZIZ("NetObserver", 02y4.LIZIZ(sbLIZ));
            boolean zIsLogin = ((IAccountService) this.LLJJIJI.getValue()).LJIIL().isLogin();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("init module, isLogin: ");
            sbLIZ2.append(zIsLogin);
            0cPz.LIZIZ("Lego", 02y4.LIZIZ(sbLIZ2));
            if (zIsLogin) {
                0bTi.LIZ();
            } else {
                C040A.LIZLLL(0cR7.LIZ(), null, null, new 0bJr(this, (InterfaceC252503z4) null), 3);
            }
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
