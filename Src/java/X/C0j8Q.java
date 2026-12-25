package X;

import java.util.NoSuchElementException;

/* renamed from: X.0J8Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class C0J8Q<T> extends 0GNX<T> {
    public T LL;

    public C0J8Q(T t) {
        this.LL = t;
    }

    public abstract 07rn LIZ(Object obj);

    public final boolean hasNext() {
        return this.LL != null;
    }

    public final T next() {
        T t = this.LL;
        if (t == null) {
            throw new NoSuchElementException();
        }
        this.LL = (T) LIZ(t);
        return t;
    }
}
