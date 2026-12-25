package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YMD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YMD implements Runnable {
    public final /* synthetic */ Function0<Unit> LL;

    public C0YMD(1DPJ r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MainLopperWorker@b7d4.execute$2");
        try {
            this.LL.invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MainLopperWorker@b7d4.execute$2");
        }
        02xm.LIZIZ("MainLopperWorker@b7d4.execute$2");
    }
}
