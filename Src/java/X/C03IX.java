package X;

import java.util.concurrent.PriorityBlockingQueue;

/* renamed from: X.03IX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03IX extends PriorityBlockingQueue<Runnable> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C03IX(int i, C02zZ c02zZ) {
        super(i, c02zZ);
        this.LL = i;
    }

    @Override // java.util.concurrent.PriorityBlockingQueue, java.util.AbstractCollection, java.util.Collection, java.util.concurrent.BlockingQueue
    public final /* bridge */ boolean contains(Object obj) {
        if (obj == null || (obj instanceof Runnable)) {
            return contains((Runnable) obj);
        }
        return false;
    }

    public /* bridge */ boolean contains(Runnable runnable) {
        return super.contains((Object) runnable);
    }

    public /* bridge */ int getSize() {
        return super.size();
    }

    @Override // java.util.concurrent.PriorityBlockingQueue, java.util.Queue, java.util.concurrent.BlockingQueue
    public boolean offer(Runnable runnable) {
        if (size() < this.LL) {
            return super.offer((C03IX) runnable);
        }
        return false;
    }

    @Override // java.util.concurrent.PriorityBlockingQueue, java.util.AbstractCollection, java.util.Collection, java.util.concurrent.BlockingQueue
    public final /* bridge */ boolean remove(Object obj) {
        if (obj == null || (obj instanceof Runnable)) {
            return remove((Runnable) obj);
        }
        return false;
    }

    public /* bridge */ boolean remove(Runnable runnable) {
        return super.remove((Object) runnable);
    }

    @Override // java.util.concurrent.PriorityBlockingQueue, java.util.AbstractCollection, java.util.Collection
    public final /* bridge */ int size() {
        return getSize();
    }
}
