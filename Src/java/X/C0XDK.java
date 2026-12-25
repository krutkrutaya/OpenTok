package X;

import com.bytedance.android.live.liveinteract.multiguestv3.service.MultiGuestV3InternalServiceImplV2;

/* renamed from: X.0XDK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XDK implements Runnable {
    public final /* synthetic */ MultiGuestV3InternalServiceImplV2 LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 0PnL LLJJIJIIJIL;

    public C0XDK(MultiGuestV3InternalServiceImplV2 multiGuestV3InternalServiceImplV2, long j, 0PnL r4) {
        this.LL = multiGuestV3InternalServiceImplV2;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MultiGuestV3InternalServiceImplV2@6591.detach$4");
        try {
            MultiGuestV3InternalServiceImplV2 multiGuestV3InternalServiceImplV2 = this.LL;
            if (!multiGuestV3InternalServiceImplV2.LLJJJJLIIL || multiGuestV3InternalServiceImplV2.LLJJL == this.LLJJIJI) {
                multiGuestV3InternalServiceImplV2.LJ(multiGuestV3InternalServiceImplV2.LLJJIJIIJIL, "dispose_MultiGuestV3InternalService_detach", true);
                this.LL.LLJJIJIIJIL = null;
            } else {
                0PnL r1 = this.LLJJIJIIJIL;
                if (r1 != null && r1 != multiGuestV3InternalServiceImplV2.LLJJIJIIJIL) {
                    r1.LJLIL("dispose_MultiGuestV3InternalService_detach", EnumC03310Tpp.INNER);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestV3InternalServiceImplV2@6591.detach$4");
        }
        02xm.LIZIZ("MultiGuestV3InternalServiceImplV2@6591.detach$4");
    }
}
