package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1KMB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KMB<T> implements InterfaceC034103Bu {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public final String LL;
    public final String LLJJIJI;
    public C1KMG<T> LLJJIJIIJIL;
    public Function2<? super String, ? super C1KL7, ? extends T> LLJJJIL;
    public Function1<? super C1KM7, ? extends Throwable> LLJJIJIL = null;
    public Function0<Unit> LLJJJ = null;
    public final AtomicBoolean LLJJJJ = new AtomicBoolean(false);

    public C1KMB(String str, String str2, C1KMG c1kmg, Function2 function2) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = c1kmg;
        this.LLJJJIL = function2;
    }

    @Override // X.InterfaceC034103Bu
    public final void dispose() {
        if (!this.LLJJJJ.compareAndSet(false, true)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("on [");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append("]callback canceled failed because of it already disposed...");
            0Pnz.LJII(6, 02y4.LIZIZ(sbLIZ), this.LL);
            return;
        }
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJIL = null;
        this.LLJJJ = null;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("on ");
        sbLIZ2.append(this.LLJJIJI);
        sbLIZ2.append(" callback disposed...");
        0Pnz.LIZLLL(6, 02y4.LIZIZ(sbLIZ2), this.LL);
    }

    @Override // X.InterfaceC034103Bu
    public final boolean isDisposed() {
        return this.LLJJJJ.get();
    }
}
