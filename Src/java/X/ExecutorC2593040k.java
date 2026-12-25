package X;

import java.util.concurrent.Executor;

/* renamed from: X.040k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ExecutorC2593040k implements Executor {
    public final /* synthetic */ C146803i1 LL;

    public ExecutorC2593040k(C146803i1 c146803i1) {
        this.LL = c146803i1;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        if (runnable == null) {
            return;
        }
        this.LL.LJ(EnumC2597040o.NORMAL, runnable);
    }
}
