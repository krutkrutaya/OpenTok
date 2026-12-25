package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0u3L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u3L implements Runnable {
    public final /* synthetic */ Function1 LL;
    public final /* synthetic */ C0u3H LLJJIJI;

    public C0u3L(Function1 function1, C0u3H c0u3H) {
        this.LL = function1;
        this.LLJJIJI = c0u3H;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("WaveNet@d3e4.runOnExecutor$1");
        try {
            this.LL.invoke(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WaveNet@d3e4.runOnExecutor$1");
        }
        02xm.LIZIZ("WaveNet@d3e4.runOnExecutor$1");
    }
}
