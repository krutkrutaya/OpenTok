package X;

import java.util.concurrent.Executor;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.03NK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03NK extends C03MF implements Executor {
    public static final C03NK LL = new C03NK();
    public static final C03MC LLJJIJI;

    static {
        C03NP c03np = C03NP.LL;
        int i = C062403Mr.LIZ;
        if (64 >= i) {
            i = 64;
        }
        LLJJIJI = c03np.limitedParallelism(C062203Mp.LIZIZ("kotlinx.coroutines.io.parallelism", i, 0, 0, 12));
    }

    @Override // X.C03MF
    public final Executor LLJ() {
        return this;
    }

    @Override // X.C03MF, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        "Cannot be invoked on Dispatchers.IO".toString();
        throw new IllegalStateException("Cannot be invoked on Dispatchers.IO");
    }

    @Override // X.C03MC
    public final void dispatch(CoroutineContext coroutineContext, Runnable runnable) {
        C041P.LIZ(LLJJIJI, coroutineContext, runnable);
    }

    @Override // X.C03MC
    public final void dispatchYield(CoroutineContext coroutineContext, Runnable runnable) {
        LLJJIJI.dispatchYield(coroutineContext, runnable);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        C041P.LIZ(this, C03SP.INSTANCE, runnable);
    }

    @Override // X.C03MC
    public final C03MC limitedParallelism(int i) {
        return C03NP.LL.limitedParallelism(i);
    }

    @Override // X.C03MC
    public final String toString() {
        return "Dispatchers.IO";
    }
}
