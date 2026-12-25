package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05FG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05FG implements Runnable {
    public final /* synthetic */ Function0<Unit> LL;

    public C05FG(Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("Worker@68e.postMain$1");
        try {
            this.LL.invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("Worker@68e.postMain$1");
        }
        02xm.LIZIZ("Worker@68e.postMain$1");
    }
}
