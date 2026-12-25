package X;

import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZsY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC106420ZsY implements Runnable {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 03LW LLJJIJI;
    public final /* synthetic */ 0514 LLJJIJIIJIL;
    public final /* synthetic */ WeakReference<02LM> LLJJIJIL;
    public final /* synthetic */ 03e4 LLJJJ;
    public final /* synthetic */ Function0<Long> LLJJJIL;

    public RunnableC106420ZsY(05Kr r1, 040a r2, 0514 r3, WeakReference weakReference, 03e4 r5, Function0 function0) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = weakReference;
        this.LLJJJ = r5;
        this.LLJJJIL = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DowngradeRecoveryKt@979d.downgradeRecovery$1");
        try {
            050Y.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DowngradeRecoveryKt@979d.downgradeRecovery$1");
        }
        02xm.LIZIZ("DowngradeRecoveryKt@979d.downgradeRecovery$1");
    }
}
