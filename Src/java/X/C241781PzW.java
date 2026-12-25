package X;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;

/* renamed from: X.1PzW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C241781PzW<E> implements Iterator<E>, 02yh {
    public Object LL;
    public final Map<E, C1Q13> LLJJIJI;
    public int LLJJIJIIJIL;

    public C241781PzW(Object obj, Map<E, C1Q13> map) {
        this.LL = obj;
        this.LLJJIJI = map;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LLJJIJIIJIL < this.LLJJIJI.size();
    }

    @Override // java.util.Iterator
    public E next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        E e = (E) this.LL;
        this.LLJJIJIIJIL++;
        C1Q13 c1q13 = this.LLJJIJI.get(e);
        if (c1q13 != null) {
            this.LL = c1q13.LIZIZ;
            return e;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Hash code of an element (");
        sbLIZ.append(e);
        sbLIZ.append(") has changed after it was added to the persistent set.");
        throw new ConcurrentModificationException(02y4.LIZIZ(sbLIZ));
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
