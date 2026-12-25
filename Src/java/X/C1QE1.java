package X;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: X.1QE1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class C1QE1<T> implements Iterator<T> {
    public T LL;

    public C1QE1(T t) {
        this.LL = t;
    }

    public abstract InterfaceC245561QDk LIZ(Object obj);

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LL != null;
    }

    @Override // java.util.Iterator
    public final T next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        try {
            T t = this.LL;
            this.LL = (T) LIZ(t);
            return t;
        } catch (Throwable th) {
            this.LL = (T) LIZ(this.LL);
            throw th;
        }
    }
}
