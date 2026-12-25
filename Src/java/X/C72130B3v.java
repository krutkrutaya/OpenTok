package X;

import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0B3v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C72130B3v {
    public static C0B3N LIZ(final ExecutorService executorService) {
        return executorService instanceof C0B3N ? (C0B3N) executorService : executorService instanceof ScheduledExecutorService ? new 0qLy((ScheduledExecutorService) executorService) : new AbstractC72170B3z(executorService) { // from class: X.0B40
            public final ExecutorService LL;

            {
                executorService.getClass();
                this.LL = executorService;
            }

            @Override // java.util.concurrent.ExecutorService
            public final boolean awaitTermination(long j, TimeUnit timeUnit) {
                return this.LL.awaitTermination(j, timeUnit);
            }

            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                this.LL.execute(runnable);
            }

            @Override // java.util.concurrent.ExecutorService
            public final boolean isShutdown() {
                return this.LL.isShutdown();
            }

            @Override // java.util.concurrent.ExecutorService
            public final boolean isTerminated() {
                return this.LL.isTerminated();
            }

            @Override // java.util.concurrent.ExecutorService
            public final void shutdown() {
                this.LL.shutdown();
            }

            @Override // java.util.concurrent.ExecutorService
            public final List<Runnable> shutdownNow() {
                return this.LL.shutdownNow();
            }

            public final String toString() {
                String string = super.toString();
                String strValueOf = String.valueOf(this.LL);
                StringBuilder sb = new StringBuilder(String.valueOf(string).length() + 2 + strValueOf.length());
                sb.append(string);
                sb.append("[");
                sb.append(strValueOf);
                sb.append("]");
                return sb.toString();
            }
        };
    }
}
