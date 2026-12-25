package X;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: X.01fD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC381901fD<T> implements Iterator<T>, InterfaceC757502yh {
    public int LL;
    public int LLJJIJI;
    public boolean LLJJIJIIJIL;

    public AbstractC381901fD(int i) {
        this.LL = i;
    }

    public abstract T LIZ(int i);

    public abstract void LIZIZ(int i);

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LLJJIJI < this.LL;
    }

    @Override // java.util.Iterator
    public final T next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        T tLIZ = LIZ(this.LLJJIJI);
        this.LLJJIJI++;
        this.LLJJIJIIJIL = true;
        return tLIZ;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.LLJJIJIIJIL) {
            throw new IllegalStateException("Call next() before removing an element.");
        }
        int i = this.LLJJIJI - 1;
        this.LLJJIJI = i;
        LIZIZ(i);
        this.LL--;
        this.LLJJIJIIJIL = false;
    }
}
