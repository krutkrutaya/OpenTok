package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.function.Predicate;
import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.ni;

/* renamed from: X.1U8o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C294081U8o implements Collection<C293321U5q>, 02yh {
    public final C91540IgC LL;
    public final C293321U5q LLJJIJI;
    public final C293321U5q LLJJIJIIJIL;

    public C294081U8o(C293321U5q c293321U5q, C293321U5q c293321U5q2) {
        C96860Iom c96860Iom = C91540IgC.LLJJIJIL;
        long jLIZIZ = C293351U5t.LIZIZ(c293321U5q);
        long jLIZIZ2 = C293351U5t.LIZIZ(c293321U5q2);
        c96860Iom.getClass();
        C91540IgC c91540IgC = new C91540IgC(jLIZIZ, jLIZIZ2, 1L);
        this.LL = c91540IgC;
        this.LLJJIJI = C293351U5t.LIZ(jLIZIZ);
        this.LLJJIJIIJIL = C293351U5t.LIZ(c91540IgC.LLJJIJI);
    }

    /* renamed from: LJIIIIZZ, reason: merged with bridge method [inline-methods] */
    public boolean LIZJ(C293321U5q c293321U5q) {
        return C294101U8q.LIZ(this.LL, C293351U5t.LIZIZ(c293321U5q));
    }

    @Override // java.util.Collection
    public final /* bridge */ /* synthetic */ boolean add(C293321U5q c293321U5q) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection<? extends C293321U5q> collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof C293321U5q) {
            return LIZJ((C293321U5q) obj);
        }
        return false;
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection<?> collection) {
        if (collection.isEmpty()) {
            return true;
        }
        for (Object obj : collection) {
            if (!(obj instanceof C293321U5q) || !contains(obj)) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection
    public final boolean equals(Object obj) {
        return (obj instanceof C294081U8o) && Intrinsics.LJI(this.LL, ((C294081U8o) obj).LL);
    }

    @Override // java.util.Collection
    public final int hashCode() {
        return this.LL.hashCode();
    }

    @Override // java.util.Collection
    public boolean isEmpty() {
        return this.LL.isEmpty();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator<C293321U5q> iterator() {
        C91540IgC c91540IgC = this.LL;
        c91540IgC.getClass();
        return new C294091U8p(new 18WN(c91540IgC.LL, c91540IgC.LLJJIJI, c91540IgC.LLJJIJIIJIL));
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
    public final boolean removeIf(Predicate<? super C293321U5q> predicate) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection<?> collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final int size() {
        return C294101U8q.LIZIZ(this.LL);
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        return 03bp.LIZ(this);
    }

    @Override // java.util.Collection
    public final <T> T[] toArray(T[] tArr) {
        return (T[]) 03bp.LIZIZ(this, tArr);
    }

    public String toString() {
        if (this.LL.LLJJIJIIJIL > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(ni.w);
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append(" step ");
            sbLIZ.append(this.LL.LLJJIJIIJIL);
            sbLIZ.append('M');
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LLJJIJI);
        sbLIZ2.append(" downTo ");
        sbLIZ2.append(this.LLJJIJIIJIL);
        sbLIZ2.append(" step ");
        sbLIZ2.append(this.LL.LLJJIJIIJIL);
        sbLIZ2.append('M');
        return 02y4.LIZIZ(sbLIZ2);
    }
}
