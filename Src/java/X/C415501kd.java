package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;

/* renamed from: X.01kd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C415501kd implements ListenableFuture {
    public static final C415501kd LLJJIJI = new C415501kd(null);
    public static final C145900iF LLJJIJIIJIL = new C145900iF(C415501kd.class);
    public final Object LL;

    public C415501kd(Object obj) {
        this.LL = obj;
    }

    public final void LJIILJJIL(Runnable runnable, Executor executor) {
        AbstractC146200iI.LIZLLL(runnable, "Runnable was null.");
        AbstractC146200iI.LIZLLL(executor, "Executor was null.");
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            LLJJIJIIJIL.LIZ().log(Level.SEVERE, "RuntimeException while executing runnable " + String.valueOf(runnable) + " with executor " + String.valueOf(executor), (Throwable) e);
        }
    }

    public final boolean cancel(boolean z) {
        return false;
    }

    public final Object get() {
        return this.LL;
    }

    public final Object get(long j, TimeUnit timeUnit) {
        timeUnit.getClass();
        return this.LL;
    }

    public final boolean isCancelled() {
        return false;
    }

    public final boolean isDone() {
        return true;
    }

    public final String toString() {
        return super.toString() + "[status=SUCCESS, result=[" + String.valueOf(this.LL) + "]]";
    }
}
