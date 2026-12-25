package X;

import java.util.Iterator;

/* renamed from: X.1PhU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC230601PhU<E> extends AbstractC92050Ih1<E> {
    public final int LIZJ(int i, Object[] objArr) {
        return asList().LIZJ(i, objArr);
    }

    @Override // X.AbstractC92050Ih1
    public final 0GNW<E> LJIIJJI() {
        return new 0GNW<E>() { // from class: X.1PhV
            public final boolean LJIIIZ() {
                return this.LLJJIJIIJIL.LJIIIZ();
            }

            public final E get(int i) {
                return (E) this.LLJJIJIIJIL.get(i);
            }

            public final int size() {
                return this.LLJJIJIIJIL.size();
            }
        };
    }

    public abstract E get(int i);

    @Override // X.AbstractC92050Ih1, java.util.Set, java.util.Collection, java.lang.Iterable
    public 0GNX<E> iterator() {
        return asList().iterator();
    }

    @Override // X.AbstractC92050Ih1, java.util.Set, java.util.Collection, java.lang.Iterable
    public /* bridge */ /* synthetic */ Iterator iterator() {
        return iterator();
    }
}
