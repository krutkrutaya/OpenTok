package X;

import java.util.Iterator;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;

/* renamed from: X.0ydp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C206360ydp extends PriorityBlockingQueue<Runnable> {
    public volatile ThreadPoolExecutor LL;

    public final boolean LIZJ(Runnable runnable) {
        RunnableC206340ydn runnableC206340ydn;
        RunnableC206340ydn runnableC206340ydn2;
        if (!(runnable instanceof RunnableC206340ydn) || (runnableC206340ydn = (RunnableC206340ydn) runnable) == null || !runnableC206340ydn.LLJJJJJIL) {
            return super.offer(runnable);
        }
        ExecutorC206380ydr.LL.getClass();
        ExecutorC206380ydr.LIZLLL(this, true);
        if (!isEmpty()) {
            Iterator it = iterator();
            int i = 0;
            while (it.hasNext()) {
                Runnable runnable2 = (Runnable) it.next();
                if ((runnable2 instanceof RunnableC206340ydn) && ((RunnableC206340ydn) runnable2).LLJJJJJIL && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
            if (i >= 12) {
                if (runnableC206340ydn.LL == 0 && (runnableC206340ydn2 = (RunnableC206340ydn) 03dE.LJIL(03dE.LJIIJJI(03dE.LJIIJJI(new 07ZL(this), new Function1<Object, Boolean>() { // from class: X.0ydo
                    public final Object invoke(Object obj) {
                        return Boolean.valueOf(obj instanceof RunnableC206340ydn);
                    }
                }), AFwS208S0000000_27_I1.get$arr$(121)))) != null && remove(runnableC206340ydn2)) {
                    if (C205940ybz.LJII(3, "T0", false)) {
                        C205940ybz.LIZLLL("T0", null, "pressure", 3, "[T0DecodeQueue] evict queued P1 for P0");
                    }
                    runnableC206340ydn2.LJFF();
                    return super.offer(runnable);
                }
                if (C205940ybz.LJII(3, "T0", false)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[T0DecodeQueue] reject priority=");
                    sbLIZ.append(runnableC206340ydn.LL);
                    sbLIZ.append(" pending=");
                    sbLIZ.append(i);
                    C205940ybz.LIZLLL("T0", null, "reject", 3, 02y4.LIZIZ(sbLIZ));
                }
                return false;
            }
        }
        return super.offer(runnable);
    }

    @Override // java.util.concurrent.PriorityBlockingQueue, java.util.AbstractCollection, java.util.Collection, java.util.concurrent.BlockingQueue
    public final /* bridge */ boolean contains(Object obj) {
        if (obj == null || (obj instanceof Runnable)) {
            return super.contains(obj);
        }
        return false;
    }

    @Override // java.util.concurrent.PriorityBlockingQueue, java.util.Queue, java.util.concurrent.BlockingQueue
    public final boolean offer(Object obj) {
        Runnable runnable = (Runnable) obj;
        ThreadPoolExecutor threadPoolExecutor = this.LL;
        if (threadPoolExecutor == null || threadPoolExecutor.getPoolSize() >= threadPoolExecutor.getMaximumPoolSize() || threadPoolExecutor.getActiveCount() < threadPoolExecutor.getPoolSize()) {
            return LIZJ(runnable);
        }
        return false;
    }

    @Override // java.util.concurrent.PriorityBlockingQueue, java.util.AbstractCollection, java.util.Collection, java.util.concurrent.BlockingQueue
    public final /* bridge */ boolean remove(Object obj) {
        if (obj == null || (obj instanceof Runnable)) {
            return super.remove(obj);
        }
        return false;
    }

    @Override // java.util.concurrent.PriorityBlockingQueue, java.util.AbstractCollection, java.util.Collection
    public final /* bridge */ int size() {
        return super.size();
    }
}
