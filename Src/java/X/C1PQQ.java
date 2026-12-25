package X;

import java.util.concurrent.Callable;
import java.util.concurrent.FutureTask;

/* renamed from: X.1PQQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PQQ<V> extends FutureTask<V> implements Comparable<C1PQQ<V>> {
    public final long LL;
    public final boolean LLJJIJI;
    public final String LLJJIJIIJIL;
    public final /* synthetic */ C1PQP LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1PQQ(C1PQP c1pqp, Runnable runnable, boolean z, String str) {
        super(runnable, null);
        this.LLJJIJIL = c1pqp;
        long andIncrement = C1PQP.LJIIJ.getAndIncrement();
        this.LL = andIncrement;
        this.LLJJIJIIJIL = str;
        this.LLJJIJI = z;
        if (andIncrement == Long.MAX_VALUE) {
            c1pqp.LJIIIIZZ().LJFF.LIZJ("Tasks index overflow");
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1PQQ(C1PQP c1pqp, Callable callable, boolean z) {
        super(callable);
        this.LLJJIJIL = c1pqp;
        long andIncrement = C1PQP.LJIIJ.getAndIncrement();
        this.LL = andIncrement;
        this.LLJJIJIIJIL = "Task exception on worker thread";
        this.LLJJIJI = z;
        if (andIncrement == Long.MAX_VALUE) {
            c1pqp.LJIIIIZZ().LJFF.LIZJ("Tasks index overflow");
        }
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        C1PQQ c1pqq = (C1PQQ) obj;
        boolean z = this.LLJJIJI;
        if (z != c1pqq.LLJJIJI) {
            return z ? -1 : 1;
        }
        long j = this.LL;
        long j2 = c1pqq.LL;
        if (j < j2) {
            return -1;
        }
        if (j > j2) {
            return 1;
        }
        this.LLJJIJIL.LJIIIIZZ().LJI.LIZ(Long.valueOf(this.LL), "Two tasks share the same index. index");
        return 0;
    }

    @Override // java.util.concurrent.FutureTask
    public final void setException(Throwable th) {
        this.LLJJIJIL.LJIIIIZZ().LJFF.LIZ(th, this.LLJJIJIIJIL);
        super.setException(th);
    }
}
