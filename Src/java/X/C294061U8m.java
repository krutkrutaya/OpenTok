package X;

import java.util.Iterator;

/* renamed from: X.1U8m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C294061U8m implements Iterator<C293301U5o>, 02yh {
    public final 0fFQ LL;

    public C294061U8m(18WN r1) {
        this.LL = r1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LL.hasNext();
    }

    @Override // java.util.Iterator
    public final C293301U5o next() {
        C283421Thk c283421Thk = C293301U5o.Companion;
        long jNextLong = this.LL.nextLong();
        c283421Thk.getClass();
        return C283421Thk.LIZ(jNextLong);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
