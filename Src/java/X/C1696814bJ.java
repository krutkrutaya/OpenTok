package X;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14bJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1696814bJ implements 0fQo {
    public final AtomicInteger LIZIZ = new AtomicInteger(0);
    public final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public final AtomicReference<0fQo> LIZLLL = new AtomicReference<>(null);

    public final void LIZ(Function0<? extends 0fPt> function0, Function1<? super 0fPt, Unit> function1) {
        int i;
        do {
            i = this.LIZIZ.get();
            if (i == 2 || i == 3) {
                return;
            }
        } while (!this.LIZIZ.compareAndSet(i, 3));
        0fQo andSet = this.LIZLLL.getAndSet(null);
        if (andSet != null) {
            andSet.cancel();
        }
        function1.invoke(i != 4 ? i != 5 ? function0.invoke() : new 0fPw() : new 0fPv(-1, (String) null));
    }

    public final void cancel() {
        int i;
        do {
            i = this.LIZIZ.get();
            if (i == 2 || i == 3) {
                break;
            }
        } while (!this.LIZIZ.compareAndSet(i, 2));
        0fQo andSet = this.LIZLLL.getAndSet(null);
        if (andSet != null) {
            andSet.cancel();
        }
    }
}
