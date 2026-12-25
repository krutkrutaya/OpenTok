package X;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: X.05V8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05V8<T> implements Iterator<T>, 02yh {
    public final T[] LL;
    public int LLJJIJI;

    public C05V8(T[] tArr) {
        this.LL = tArr;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LLJJIJI < this.LL.length;
    }

    @Override // java.util.Iterator
    public final T next() {
        try {
            T[] tArr = this.LL;
            int i = this.LLJJIJI;
            this.LLJJIJI = i + 1;
            return tArr[i];
        } catch (ArrayIndexOutOfBoundsException e) {
            this.LLJJIJI--;
            throw new NoSuchElementException(e.getMessage());
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
