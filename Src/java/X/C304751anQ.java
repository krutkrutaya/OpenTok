package X;

import java.util.AbstractList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* renamed from: X.1anQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C304751anQ extends AbstractList<String> implements InterfaceC304301amh, RandomAccess {
    public final InterfaceC304301amh LL;

    public C304751anQ(InterfaceC304301amh interfaceC304301amh) {
        this.LL = interfaceC304301amh;
    }

    @Override // X.InterfaceC304301amh
    public final InterfaceC304301amh LJLJI() {
        return this;
    }

    @Override // X.InterfaceC304301amh
    public final List<?> LJLJJLL() {
        return this.LL.LJLJJLL();
    }

    @Override // X.InterfaceC304301amh
    public final Object LJLJLJ(int i) {
        return this.LL.LJLJLJ(i);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return this.LL.get(i);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator<String> iterator() {
        return new Iterator<String>(this) { // from class: X.1anS
            public final Iterator<String> LL;

            {
                this.LL = this.LL.iterator();
            }

            @Override // java.util.Iterator
            public final boolean hasNext() {
                return this.LL.hasNext();
            }

            @Override // java.util.Iterator
            public final String next() {
                return this.LL.next();
            }

            @Override // java.util.Iterator
            public final void remove() {
                throw new UnsupportedOperationException();
            }
        };
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator<String> listIterator(final int i) {
        return new ListIterator<String>(this, i) { // from class: X.1anR
            public final ListIterator<String> LL;

            {
                this.LL = this.LL.listIterator(i);
            }

            @Override // java.util.ListIterator
            public final void add(String str) {
                throw new UnsupportedOperationException();
            }

            @Override // java.util.ListIterator, java.util.Iterator
            public final boolean hasNext() {
                return this.LL.hasNext();
            }

            @Override // java.util.ListIterator
            public final boolean hasPrevious() {
                return this.LL.hasPrevious();
            }

            @Override // java.util.ListIterator, java.util.Iterator
            public final Object next() {
                return this.LL.next();
            }

            @Override // java.util.ListIterator
            public final int nextIndex() {
                return this.LL.nextIndex();
            }

            @Override // java.util.ListIterator
            public final String previous() {
                return this.LL.previous();
            }

            @Override // java.util.ListIterator
            public final int previousIndex() {
                return this.LL.previousIndex();
            }

            @Override // java.util.ListIterator, java.util.Iterator
            public final void remove() {
                throw new UnsupportedOperationException();
            }

            @Override // java.util.ListIterator
            public final void set(String str) {
                throw new UnsupportedOperationException();
            }
        };
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.LL.size();
    }
}
