package X;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0zgv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C227800zgv implements Function1<Throwable, Unit> {
    public static final AtomicIntegerFieldUpdater LLJJIJIL = AtomicIntegerFieldUpdater.newUpdater(C227800zgv.class, "_state");
    public final 03LW LL;
    public final Thread LLJJIJI = 00fM.t3();
    public 03Li LLJJIJIIJIL;
    public volatile int _state;

    public C227800zgv(03LW r2) {
        this.LL = r2;
    }

    public static void LIZIZ(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Illegal state ");
        sbLIZ.append(i);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    public final void LIZ() {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = LLJJIJIL;
        while (true) {
            int i = atomicIntegerFieldUpdater.get(this);
            if (i != 0) {
                if (i != 2) {
                    if (i == 3) {
                        Thread.interrupted();
                        return;
                    } else {
                        LIZIZ(i);
                        throw null;
                    }
                }
            } else if (LLJJIJIL.compareAndSet(this, i, 1)) {
                03Li r0 = this.LLJJIJIIJIL;
                if (r0 != null) {
                    r0.dispose();
                    return;
                }
                return;
            }
        }
    }

    public final Object invoke(Object obj) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = LLJJIJIL;
        while (true) {
            int i = atomicIntegerFieldUpdater.get(this);
            if (i == 0) {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater2 = LLJJIJIL;
                if (atomicIntegerFieldUpdater2.compareAndSet(this, i, 2)) {
                    this.LLJJIJI.interrupt();
                    atomicIntegerFieldUpdater2.set(this, 3);
                    break;
                }
            } else if (i != 1 && i != 2 && i != 3) {
                LIZIZ(i);
                throw null;
            }
        }
        return Unit.LIZ;
    }
}
