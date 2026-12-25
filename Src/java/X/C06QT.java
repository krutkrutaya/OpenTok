package X;

import java.util.concurrent.Executor;

/* renamed from: X.06QT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06QT implements Executor {
    public final 03MC LL;

    public C06QT(03MC r1) {
        this.LL = r1;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        03MC r0 = this.LL;
        03SP r1 = 03SP.INSTANCE;
        if (r0.isDispatchNeeded(r1)) {
            041P.LIZ(this.LL, r1, runnable);
        } else {
            runnable.run();
        }
    }

    public final String toString() {
        return this.LL.toString();
    }
}
