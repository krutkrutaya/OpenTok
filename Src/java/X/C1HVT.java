package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1HVT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C1HVT implements 0ION {
    public final /* synthetic */ 033M LL = 066Z.LL;
    public final /* synthetic */ CoroutineContext LLJJIJI;
    public final /* synthetic */ Function2 LLJJIJIIJIL;

    public /* synthetic */ C1HVT(03NK r2, Function2 function2) {
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function2;
    }

    public final void subscribe(0IOL r5) {
        033M r1 = this.LL;
        CoroutineContext coroutineContext = this.LLJJIJI;
        Function2 function2 = this.LLJJIJIIJIL;
        final CoroutineContext coroutineContextLIZIZ = 040M.LIZIZ(r1, coroutineContext);
        final 0IOM r0 = (0IOM) r5;
        03zP<T> r12 = new 03zP<T>(coroutineContextLIZIZ, r0) { // from class: X.1HXo
            public final 0IOL<T> LLJJIJIL;

            {
                this.LLJJIJIL = r0;
            }

            public final void LJJZ(Throwable th, boolean z) {
                try {
                    if (this.LLJJIJIL.tryOnError(th)) {
                        return;
                    }
                } catch (Throwable th2) {
                    C0Bd0.LIZ(th, th2);
                }
                0qXc.LIZ(((03zP) this).LLJJIJIIJIL, th);
            }

            public final void LJJZZI(T t) {
                try {
                    this.LLJJIJIL.onSuccess(t);
                } catch (Throwable th) {
                    0qXc.LIZ(((03zP) this).LLJJIJIIJIL, th);
                }
            }
        };
        r5.setCancellable(new 0IQI(r12));
        040F.DEFAULT.invoke(function2, r12, r12);
    }
}
