package X;

import Y.ARunnableS32S0400000_39_I1;
import android.os.Handler;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1QHt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C246691QHt extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 0EiG LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ 0372 LLJJIJIIJIL;
    public final /* synthetic */ AtomicBoolean LLJJIJIL;
    public final /* synthetic */ Runnable LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C246691QHt(0EiG r2, 02LM r3, 0372 r4, AtomicBoolean atomicBoolean, ARunnableS32S0400000_39_I1 aRunnableS32S0400000_39_I1) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = atomicBoolean;
        this.LLJJJ = aRunnableS32S0400000_39_I1;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ((Boolean) obj).booleanValue();
        Handler handler = (Handler) this.LL.LLJJIJIIJIL.getValue();
        final 0EiG r2 = this.LL;
        final 02LM r3 = this.LLJJIJI;
        final 0372 r4 = this.LLJJIJIIJIL;
        final AtomicBoolean atomicBoolean = this.LLJJIJIL;
        final Runnable runnable = this.LLJJJ;
        00fM.LJJLJ(handler, new Runnable() { // from class: X.1QHu
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("IncentiveAddVideoToFypMethod@3eff.handle$1$1$1");
                try {
                    0EiG r32 = r2;
                    02LM r42 = r3;
                    0372 r5 = r4;
                    AtomicBoolean atomicBoolean2 = atomicBoolean;
                    Runnable runnable2 = runnable;
                    int i = 0EiG.LLJJIJIL;
                    r32.LIZLLL(r42, r5, atomicBoolean2, runnable2, false);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("IncentiveAddVideoToFypMethod@3eff.handle$1$1$1");
                }
                02xm.LIZIZ("IncentiveAddVideoToFypMethod@3eff.handle$1$1$1");
            }
        });
        return Unit.LIZ;
    }
}
