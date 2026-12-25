package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Jy7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0Jy7 implements Runnable {
    public final /* synthetic */ 04Iz LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0Jy7(04Iz r1, String str, String str2, Function1<? super Boolean, Unit> function1) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DramaNUJDataLoader@be57.doRequest$2$nextRetryRunnable$1");
        try {
            04Iz r3 = this.LL;
            r3.LJ = null;
            r3.LIZJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DramaNUJDataLoader@be57.doRequest$2$nextRetryRunnable$1");
        }
        02xm.LIZIZ("DramaNUJDataLoader@be57.doRequest$2$nextRetryRunnable$1");
    }
}
