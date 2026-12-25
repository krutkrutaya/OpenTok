package com.bytedance.android.live.liveinteract.multihost.biz.quickcohost.service;

import X.02y4;
import X.06Q7;
import X.0J9T;
import X.0RnD;
import X.0TEt;
import X.0TFQ;
import X.1Ele;
import X.1F8b;
import X.C1K55;
import X.C1K8D;
import X.C1K8H;
import X.C1KN9;
import X.C215641KEa;
import X.EnumC213741K6s;
import X.EnumC214201K8m;
import X.InterfaceC216631KHv;
import com.bytedance.android.livesdk.comp.api.linkcore.model.JoinGroupDirectIMModel;
import com.bytedance.android.livesdk.livesetting.linkmic.RandomLinkMicOptimiseQuickInviteCountdownTimeSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class QuickCoHostService implements IQuickCoHostService {
    public InterfaceC216631KHv LL;
    public RecyclableWidgetManager LLJJIJI;

    @Override // X.InterfaceC209621JwA
    public final C1K55 LIZ() {
        InterfaceC216631KHv interfaceC216631KHv = this.LL;
        if (interfaceC216631KHv != null) {
            return interfaceC216631KHv.LIZ();
        }
        return null;
    }

    @Override // X.InterfaceC209621JwA
    public final C1K8D LIZIZ() {
        InterfaceC216631KHv interfaceC216631KHv = this.LL;
        if (interfaceC216631KHv != null) {
            return interfaceC216631KHv.LIZIZ();
        }
        return null;
    }

    @Override // X.InterfaceC209621JwA
    public final 1F8b LIZJ() {
        1F8b r0;
        InterfaceC216631KHv interfaceC216631KHv = this.LL;
        return (interfaceC216631KHv == null || (r0 = interfaceC216631KHv.LIZJ()) == null) ? 1F8b.NONE : r0;
    }

    @Override // X.InterfaceC209621JwA
    public final C1KN9 LIZLLL() {
        InterfaceC216631KHv interfaceC216631KHv = this.LL;
        if (interfaceC216631KHv != null) {
            return interfaceC216631KHv.LIZLLL();
        }
        return null;
    }

    @Override // X.InterfaceC209621JwA
    public final void LJ(RecyclableWidgetManager recyclableWidgetManager) {
        InterfaceC216631KHv interfaceC216631KHv = this.LL;
        if (interfaceC216631KHv != null) {
            interfaceC216631KHv.LJ(recyclableWidgetManager);
        } else {
            this.LLJJIJI = recyclableWidgetManager;
        }
    }

    @Override // X.InterfaceC214801KAu
    public final void LJFF(C1K8H c1k8h, 0TEt<C215641KEa> r3, 1Ele r4) {
        InterfaceC216631KHv interfaceC216631KHv = this.LL;
        if (interfaceC216631KHv != null) {
            interfaceC216631KHv.LJFF(c1k8h, r3, r4);
        }
    }

    @Override // X.InterfaceC214801KAu
    public final void LJI(EnumC214201K8m enumC214201K8m, 0TFQ r6) {
        0TEt r3;
        InterfaceC216631KHv interfaceC216631KHv = this.LL;
        if (interfaceC216631KHv != null) {
            interfaceC216631KHv.LJI(enumC214201K8m, r6);
            return;
        }
        if (0J9T.LJII().P60()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startQuickCoHost ignored: manager not attached entrance=");
            sbLIZ.append(enumC214201K8m);
            06Q7.LJ("QuickCoHostService", 02y4.LIZIZ(sbLIZ));
            if (r6 == null || (r3 = r6.LIZIZ) == null) {
                return;
            }
            r3.LIZ(-1, "quick_cohost_manager_unavailable", (Throwable) null);
        }
    }

    @Override // X.InterfaceC209621JwA
    public final long LJII(long j) {
        InterfaceC216631KHv interfaceC216631KHv = this.LL;
        if (interfaceC216631KHv != null) {
            return interfaceC216631KHv.LJII(j);
        }
        return 0L;
    }

    @Override // X.InterfaceC209621JwA
    public final void LJIIIIZZ(C1K55 c1k55) {
        InterfaceC216631KHv interfaceC216631KHv = this.LL;
        if (interfaceC216631KHv != null) {
            interfaceC216631KHv.LJIIIIZZ(c1k55);
        }
    }

    @Override // X.InterfaceC209621JwA
    public final void LJIIJ(JoinGroupDirectIMModel joinGroupDirectIMModel) {
        InterfaceC216631KHv interfaceC216631KHv = this.LL;
        if (interfaceC216631KHv != null) {
            interfaceC216631KHv.LJIIJ(joinGroupDirectIMModel);
        }
    }

    @Override // X.InterfaceC209621JwA
    public final long LJIIL() {
        InterfaceC216631KHv interfaceC216631KHv = this.LL;
        if (interfaceC216631KHv != null) {
            return interfaceC216631KHv.LJIIJJI(0RnD.LJFF());
        }
        return 0L;
    }

    @Override // X.InterfaceC209621JwA
    public final int LJIILIIL() {
        return LJIILLIIL() == EnumC213741K6s.QUICK_RECOMMEND_DURING_COHOST ? 0J9T.LJII().LLLLLLIL().size() : LIZJ() != 1F8b.NONE ? 1 : 0;
    }

    @Override // X.InterfaceC209621JwA
    public final long LJIILJJIL() {
        return RandomLinkMicOptimiseQuickInviteCountdownTimeSetting.INSTANCE.getValue() - LJIIL();
    }

    @Override // X.InterfaceC209621JwA
    public final long LJIILL(long j) {
        InterfaceC216631KHv interfaceC216631KHv = this.LL;
        if (interfaceC216631KHv != null) {
            return interfaceC216631KHv.LJIIJJI(j);
        }
        return 0L;
    }

    @Override // X.InterfaceC209621JwA
    public final EnumC213741K6s LJIILLIIL() {
        EnumC213741K6s enumC213741K6sLJIIIZ;
        InterfaceC216631KHv interfaceC216631KHv = this.LL;
        return (interfaceC216631KHv == null || (enumC213741K6sLJIIIZ = interfaceC216631KHv.LJIIIZ()) == null) ? EnumC213741K6s.UNKNOWN : enumC213741K6sLJIIIZ;
    }

    @Override // X.InterfaceC209621JwA
    public final boolean LJIIZILJ() {
        C1K8D c1k8dLIZIZ;
        InterfaceC216631KHv interfaceC216631KHv = this.LL;
        if (interfaceC216631KHv == null || (c1k8dLIZIZ = interfaceC216631KHv.LIZIZ()) == null) {
            return false;
        }
        return c1k8dLIZIZ.LJIILIIL;
    }

    @Override // X.InterfaceC209621JwA
    public final boolean T() {
        InterfaceC216631KHv interfaceC216631KHv = this.LL;
        if (interfaceC216631KHv != null) {
            return interfaceC216631KHv.T();
        }
        return false;
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.quickcohost.service.IQuickCoHostService
    public final void detach() {
        this.LL = null;
        this.LLJJIJI = null;
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.quickcohost.service.IQuickCoHostService
    public final void xM0(Room room, InterfaceC216631KHv interfaceC216631KHv) {
        if (room == null) {
            return;
        }
        this.LL = interfaceC216631KHv;
        RecyclableWidgetManager recyclableWidgetManager = this.LLJJIJI;
        if (interfaceC216631KHv == null || recyclableWidgetManager == null) {
            return;
        }
        interfaceC216631KHv.LJ(recyclableWidgetManager);
        this.LLJJIJI = null;
    }

    @Override // X.InterfaceC209621JwA
    public final boolean zb() {
        return LIZJ() != 1F8b.NONE;
    }
}
