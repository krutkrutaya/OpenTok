package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YM7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YM7 implements Runnable {
    public final /* synthetic */ Function0<Unit> LL;

    public C0YM7(Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SimDtReportServiceV2@9610.runReport$1");
        try {
            this.LL.invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SimDtReportServiceV2@9610.runReport$1");
        }
        02xm.LIZIZ("SimDtReportServiceV2@9610.runReport$1");
    }
}
