package X;

import java.util.Iterator;
import java.util.function.Function;

/* renamed from: X.0MPq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C08500MPq<G, U> implements Iterator<U> {
    public final Iterator<? extends G> LL;
    public final Function<G, U> LLJJIJI;

    public C08500MPq(Iterator<? extends G> it2, Function<G, U> function) {
        this.LL = it2;
        this.LLJJIJI = function;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LL.hasNext();
    }

    @Override // java.util.Iterator
    public final U next() {
        return (U) this.LLJJIJI.apply(this.LL.next());
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.LL.remove();
    }
}
