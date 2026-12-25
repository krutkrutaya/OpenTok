package X;

import java.util.Collection;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.06Xp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C149906Xp<T> extends ConcurrentLinkedQueue<T> {
    public final int LL;

    public C149906Xp(int i, 0Pyz<T> r2, Collection<? extends T> collection) {
        super(collection);
        this.LL = i;
    }

    public C149906Xp(int i, 0Pyz r3, Collection collection, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(i, (i2 & 2) != 0 ? null : r3, (i2 & 4) != 0 ? 03FD.INSTANCE : collection);
    }

    public /* bridge */ int getSize() {
        return super.size();
    }

    @Override // java.util.concurrent.ConcurrentLinkedQueue, java.util.Queue
    public synchronized boolean offer(T t) {
        size();
        if (size() + 1 > this.LL) {
            poll();
        }
        return super.offer(t);
    }

    @Override // java.util.concurrent.ConcurrentLinkedQueue, java.util.AbstractCollection, java.util.Collection
    public final /* bridge */ int size() {
        return getSize();
    }
}
