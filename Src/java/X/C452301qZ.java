package X;

import java.util.ListIterator;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.01qZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C452301qZ<T> implements ListIterator<T>, InterfaceC757502yh {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ C717202sC<T> LLJJIJI;

    public C452301qZ(03KK r1, C717202sC<T> c717202sC) {
        this.LL = r1;
        this.LLJJIJI = c717202sC;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        "Cannot modify a state list through an iterator".toString();
        throw new IllegalStateException("Cannot modify a state list through an iterator");
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.LL.element < this.LLJJIJI.LLJJIJIL - 1;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.LL.element >= 0;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final T next() {
        int i = this.LL.element + 1;
        C254700zn.LIZ(i, this.LLJJIJI.LLJJIJIL);
        this.LL.element = i;
        return this.LLJJIJI.get(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.LL.element + 1;
    }

    @Override // java.util.ListIterator
    public final T previous() {
        int i = this.LL.element;
        C254700zn.LIZ(i, this.LLJJIJI.LLJJIJIL);
        this.LL.element = i - 1;
        return this.LLJJIJI.get(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.LL.element;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        "Cannot modify a state list through an iterator".toString();
        throw new IllegalStateException("Cannot modify a state list through an iterator");
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        "Cannot modify a state list through an iterator".toString();
        throw new IllegalStateException("Cannot modify a state list through an iterator");
    }
}
