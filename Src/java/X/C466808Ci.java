package X;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: Add missing generic type declarations: [E] */
/* renamed from: X.08Ci, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C466808Ci<E> implements Iterator<E>, 02yh {
    public final Iterator<T> LL;
    public Iterator<? extends E> LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ C466208Cc<T, R, E> LLJJIJIL;

    public C466808Ci(C466208Cc<T, R, E> c466208Cc) {
        this.LLJJIJIL = c466208Cc;
        this.LL = c466208Cc.LIZ.iterator();
    }

    public final boolean LIZ() {
        Iterator<? extends E> it = this.LLJJIJI;
        if (it != null && it.hasNext()) {
            this.LLJJIJIIJIL = 1;
            return true;
        }
        while (this.LL.hasNext()) {
            Object next = this.LL.next();
            C466208Cc<T, R, E> c466208Cc = this.LLJJIJIL;
            Iterator<? extends E> it2 = (Iterator) c466208Cc.LIZJ.invoke(c466208Cc.LIZIZ.invoke(next));
            if (it2.hasNext()) {
                this.LLJJIJI = it2;
                this.LLJJIJIIJIL = 1;
                return true;
            }
        }
        this.LLJJIJIIJIL = 2;
        this.LLJJIJI = null;
        return false;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.LLJJIJIIJIL;
        if (i == 1) {
            return true;
        }
        if (i == 2) {
            return false;
        }
        return LIZ();
    }

    @Override // java.util.Iterator
    public final E next() {
        int i = this.LLJJIJIIJIL;
        if (i == 2) {
            throw new NoSuchElementException();
        }
        if (i == 0 && !LIZ()) {
            throw new NoSuchElementException();
        }
        this.LLJJIJIIJIL = 0;
        return this.LLJJIJI.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
