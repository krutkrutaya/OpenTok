package X;

import java.util.Iterator;

/* renamed from: X.1U8p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C294091U8p implements Iterator<C293321U5q>, 02yh {
    public final 0fFQ LL;

    public C294091U8p(18WN r1) {
        this.LL = r1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LL.hasNext();
    }

    @Override // java.util.Iterator
    public final C293321U5q next() {
        return C293351U5t.LIZ(this.LL.nextLong());
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
