package X;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: X.1Pec, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C228821Pec<E> extends AbstractC92050Ih1<E> {
    public final transient E LLJJIJIIJIL;

    public C228821Pec(E e) {
        e.getClass();
        this.LLJJIJIIJIL = e;
    }

    public final int LIZJ(int i, Object[] objArr) {
        objArr[i] = this.LLJJIJIIJIL;
        return i + 1;
    }

    public final boolean LJIIIZ() {
        return false;
    }

    @Override // X.AbstractC92050Ih1
    public final 0GNW<E> asList() {
        return 0GNW.of(this.LLJJIJIIJIL);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        return this.LLJJIJIIJIL.equals(obj);
    }

    @Override // X.AbstractC92050Ih1, java.util.Set, java.util.Collection
    public final int hashCode() {
        return this.LLJJIJIIJIL.hashCode();
    }

    @Override // X.AbstractC92050Ih1, java.util.Set, java.util.Collection, java.lang.Iterable
    public final 0GNX<E> iterator() {
        final E e = this.LLJJIJIIJIL;
        return (0GNX<E>) new 0GNX<Object>() { // from class: X.1Peb
            public boolean LL;

            public final boolean hasNext() {
                return !this.LL;
            }

            public final Object next() {
                if (this.LL) {
                    throw new NoSuchElementException();
                }
                this.LL = true;
                return e;
            }
        };
    }

    @Override // X.AbstractC92050Ih1, java.util.Set, java.util.Collection, java.lang.Iterable
    public final /* bridge */ /* synthetic */ Iterator iterator() {
        return iterator();
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return 1;
    }

    public final String toString() {
        String string = this.LLJJIJIIJIL.toString();
        StringBuilder sb = new StringBuilder(String.valueOf(string).length() + 2);
        sb.append('[');
        sb.append(string);
        sb.append(']');
        return sb.toString();
    }
}
