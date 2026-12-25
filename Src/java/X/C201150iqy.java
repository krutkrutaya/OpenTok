package X;

import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.0iqy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C201150iqy<T> implements 03C7 {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 03KK LLJJIJI;
    public final /* synthetic */ 03KK LLJJIJIIJIL;
    public final /* synthetic */ 03C7<InterfaceC201970isI> LLJJIJIL;

    public C201150iqy(long j, 03KK r3, 03KK r4, 03C7<InterfaceC201970isI> r5) {
        this.LL = j;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final void accept(Object obj) {
        0pMR r2;
        02xm.LIZ("DualDeviceLiveCoreHandler@92e6.initLiveStream$5");
        0peX r8 = (0peX) obj;
        AtomicLong atomicLong = C201140iqx.LIZIZ;
        if (atomicLong.get() == this.LL) {
            C201140iqx.LIZJ = null;
        }
        if (atomicLong.get() == this.LL && C201140iqx.LJ == r8) {
            0Pfh r0 = r8.LJIIIZ;
            if (r0 != null && (r2 = r0.LLFF()) != null) {
                r2.LJJLJ(this.LLJJIJI.element, this.LLJJIJIIJIL.element);
            }
            this.LLJJIJIL.accept(r8);
        }
        02xm.LIZIZ("DualDeviceLiveCoreHandler@92e6.initLiveStream$5");
    }
}
