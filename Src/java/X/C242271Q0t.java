package X;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.internal.AFwS273S0000000_39_I1;

/* renamed from: X.1Q0t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C242271Q0t<E> extends 07bw<E> implements InterfaceC242221Q0o<E> {
    public C242261Q0s<E> LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public final 0NHJ<E, C1Q13> LLJJIJIL;

    public C242271Q0t(C242261Q0s<E> c242261Q0s) {
        this.LL = c242261Q0s;
        this.LLJJIJI = c242261Q0s.LLJJIJI;
        this.LLJJIJIIJIL = c242261Q0s.LLJJIJIIJIL;
        C1Q1B<E, C1Q13> c1q1b = c242261Q0s.LLJJIJIL;
        c1q1b.getClass();
        this.LLJJIJIL = new 0NHJ<>(c1q1b);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Set, java.util.Collection
    public final boolean add(E e) {
        if (this.LLJJIJIL.containsKey(e)) {
            return false;
        }
        if (isEmpty()) {
            this.LLJJIJI = e;
            this.LLJJIJIIJIL = e;
            this.LLJJIJIL.put(e, new C1Q13());
            return true;
        }
        C1Q13 c1q13 = (C1Q13) this.LLJJIJIL.get(this.LLJJIJIIJIL);
        0NHJ<E, C1Q13> r3 = this.LLJJIJIL;
        Object obj = this.LLJJIJIIJIL;
        c1q13.getClass();
        r3.put(obj, new C1Q13(c1q13.LIZ, e));
        this.LLJJIJIL.put(e, new C1Q13(this.LLJJIJIIJIL, C1Q15.LIZ));
        this.LLJJIJIIJIL = e;
        return true;
    }

    @Override // X.InterfaceC242221Q0o
    public final C242261Q0s build() {
        C1Q1B<E, C1Q13> c1q1bLJ = this.LLJJIJIL.LJ();
        C242261Q0s<E> c242261Q0s = this.LL;
        if (c1q1bLJ != c242261Q0s.LLJJIJIL) {
            c242261Q0s = new C242261Q0s<>(this.LLJJIJI, this.LLJJIJIIJIL, c1q1bLJ);
        }
        this.LL = c242261Q0s;
        return c242261Q0s;
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        this.LLJJIJIL.clear();
        C1Q15 c1q15 = C1Q15.LIZ;
        this.LLJJIJI = c1q15;
        this.LLJJIJIIJIL = c1q15;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        return this.LLJJIJIL.containsKey(obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Set, java.util.Collection
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set = (Set) obj;
        if (size() != set.size()) {
            return false;
        }
        return set instanceof C242261Q0s ? this.LLJJIJIL.LLJJIJIIJIL.LJI(((C242261Q0s) obj).LLJJIJIL.LLJJIJI, AFwS273S0000000_39_I1.get$arr$(21)) : set instanceof C242271Q0t ? this.LLJJIJIL.LLJJIJIIJIL.LJI(((C242271Q0t) obj).LLJJIJIL.LLJJIJIIJIL, AFwS273S0000000_39_I1.get$arr$(22)) : super/*java.util.AbstractSet*/.equals(obj);
    }

    public final int getSize() {
        return this.LLJJIJIL.LIZJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Set, java.util.Collection
    public final int hashCode() {
        return super/*java.util.AbstractSet*/.hashCode();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator<E> iterator() {
        return new C241781PzW<E>(this) { // from class: X.1PzX
            public final C242271Q0t<E> LLJJIJIL;
            public E LLJJJ;
            public boolean LLJJJIL;
            public int LLJJJJ;

            /* JADX WARN: Illegal instructions before constructor call */
            {
                Object obj = this.LLJJIJI;
                0NHJ<E, C1Q13> r0 = this.LLJJIJIL;
                super(obj, r0);
                this.LLJJIJIL = this;
                this.LLJJJJ = r0.LLJJJ;
            }

            @Override // X.C241781PzW, java.util.Iterator
            public final E next() {
                if (this.LLJJIJIL.LLJJIJIL.LLJJJ != this.LLJJJJ) {
                    throw new ConcurrentModificationException();
                }
                E e = (E) super.next();
                this.LLJJJ = e;
                this.LLJJJIL = true;
                return e;
            }

            @Override // X.C241781PzW, java.util.Iterator
            public final void remove() {
                if (!this.LLJJJIL) {
                    throw new IllegalStateException();
                }
                this.LLJJIJIL.remove(this.LLJJJ);
                this.LLJJJ = null;
                this.LLJJJIL = false;
                this.LLJJJJ = this.LLJJIJIL.LLJJIJIL.LLJJJ;
                this.LLJJIJIIJIL--;
            }
        };
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        C1Q13 c1q13 = (C1Q13) this.LLJJIJIL.remove(obj);
        if (c1q13 == null) {
            return false;
        }
        Object obj2 = c1q13.LIZ;
        C1Q15 c1q15 = C1Q15.LIZ;
        if (obj2 != c1q15) {
            C1Q13 c1q132 = (C1Q13) this.LLJJIJIL.get(obj2);
            0NHJ<E, C1Q13> r4 = this.LLJJIJIL;
            Object obj3 = c1q13.LIZ;
            Object obj4 = c1q13.LIZIZ;
            c1q132.getClass();
            r4.put(obj3, new C1Q13(c1q132.LIZ, obj4));
        } else {
            this.LLJJIJI = c1q13.LIZIZ;
        }
        Object obj5 = c1q13.LIZIZ;
        if (obj5 == c1q15) {
            this.LLJJIJIIJIL = c1q13.LIZ;
            return true;
        }
        this.LLJJIJIL.put(c1q13.LIZIZ, new C1Q13(c1q13.LIZ, ((C1Q13) this.LLJJIJIL.get(obj5)).LIZIZ));
        return true;
    }
}
