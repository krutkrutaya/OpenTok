package X;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.03IR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03IR implements Collection<C220211KVp>, 02yh {
    public final long[] LL;

    @Override // java.util.Collection
    public final /* bridge */ /* synthetic */ boolean add(C220211KVp c220211KVp) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection<? extends C220211KVp> collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        if (obj instanceof C220211KVp) {
            return C03BU.LJIJJLI(((C220211KVp) obj).LL, this.LL);
        }
        return false;
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection<?> collection) {
        long[] jArr = this.LL;
        if (collection.isEmpty()) {
            return true;
        }
        for (Object obj : collection) {
            if (!(obj instanceof C220211KVp) || !C03BU.LJIJJLI(((C220211KVp) obj).LL, jArr)) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection
    public final boolean equals(Object obj) {
        return (obj instanceof C03IR) && Intrinsics.LJI(this.LL, ((C03IR) obj).LL);
    }

    @Override // java.util.Collection
    public final int hashCode() {
        return Arrays.hashCode(this.LL);
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return this.LL.length == 0;
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator<C220211KVp> iterator() {
        return new C238661L4o(this.LL);
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection<?> collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection<?> collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final int size() {
        return this.LL.length;
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        return C108403bp.LIZ(this);
    }

    @Override // java.util.Collection
    public final <T> T[] toArray(T[] tArr) {
        return (T[]) C108403bp.LIZIZ(this, tArr);
    }

    public final String toString() {
        long[] jArr = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ULongArray(storage=");
        sbLIZ.append(Arrays.toString(jArr));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
