package X;

import java.util.Iterator;

/* renamed from: X.01lC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC419001lC<K, V, T> implements Iterator<T>, InterfaceC757502yh {
    public Object[] LL = C160500kb.LJ.LIZLLL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;

    public final void LIZ(int i, int i2, Object[] objArr) {
        this.LL = objArr;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LLJJIJIIJIL < this.LLJJIJI;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
