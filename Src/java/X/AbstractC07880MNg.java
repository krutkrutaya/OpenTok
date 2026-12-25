package X;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: X.0MNg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC07880MNg<T> implements Iterator<T> {
    public final C0MSI<? extends C0MM2> LL;
    public final int LLJJIJI;
    public int LLJJIJIIJIL;

    public AbstractC07880MNg(C0MM2 c0mm2, int i, int i2) {
        c0mm2.getClass();
        this.LL = new C0MSI<>(c0mm2, i);
        this.LLJJIJI = i2;
    }

    public AbstractC07880MNg(C0MSI<? extends C0MM2> c0msi, int i) {
        this.LL = c0msi;
        this.LLJJIJI = i;
    }

    public abstract T LIZ(C0MSI<? extends C0MM2> c0msi, int i);

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LLJJIJIIJIL < this.LLJJIJI;
    }

    @Override // java.util.Iterator
    public final T next() {
        int i = this.LLJJIJIIJIL;
        if (i >= this.LLJJIJI) {
            throw new NoSuchElementException();
        }
        C0MSI<? extends C0MM2> c0msi = this.LL;
        this.LLJJIJIIJIL = i + 1;
        return LIZ(c0msi, i);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
