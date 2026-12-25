package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CMH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CMH implements Runnable {
    public final /* synthetic */ Function0<Unit> LL;

    public C0CMH(Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("ThreadUtils@353b.runInBackground$runnable$1");
        try {
            this.LL.invoke();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("ThreadUtils@353b.runInBackground$runnable$1");
        }
        C751802xm.LIZIZ("ThreadUtils@353b.runInBackground$runnable$1");
    }
}
