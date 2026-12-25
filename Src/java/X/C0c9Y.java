package X;

import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* renamed from: X.0C9Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class C0C9Y implements Executor {
    public final String LL;
    public final Object LLJJIJI;

    public C0C9Y(String str, Object obj) {
        this.LL = str;
        this.LLJJIJI = obj;
    }

    public abstract ExecutorService LIZ();

    public void LIZIZ() {
    }

    public abstract ExecutorService LIZJ();

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        synchronized (this.LLJJIJI) {
            ExecutorService executorServiceLIZJ = LIZJ();
            LIZIZ();
            executorServiceLIZJ.execute(runnable);
        }
    }
}
