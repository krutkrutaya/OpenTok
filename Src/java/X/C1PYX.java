package X;

import java.lang.reflect.Array;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.1PYX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PYX<T> implements Iterable<T> {
    public final /* synthetic */ Object LL;

    public C1PYX(Object obj) {
        this.LL = obj;
    }

    @Override // java.lang.Iterable
    public final Iterator<T> iterator() {
        return new Iterator<T>() { // from class: X.1PYW
            public final int LL;
            public int LLJJIJI = 0;

            {
                this.LL = Array.getLength(this.LLJJIJIIJIL.LL);
            }

            @Override // java.util.Iterator
            public final boolean hasNext() {
                return this.LLJJIJI < this.LL;
            }

            @Override // java.util.Iterator
            public final T next() {
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                Object obj = this.LLJJIJIIJIL.LL;
                int i = this.LLJJIJI;
                this.LLJJIJI = i + 1;
                return (T) Array.get(obj, i);
            }

            @Override // java.util.Iterator
            public final void remove() {
                throw new UnsupportedOperationException();
            }
        };
    }
}
