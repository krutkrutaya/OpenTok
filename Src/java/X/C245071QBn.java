package X;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: X.1QBn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C245071QBn implements Iterator<0Prn>, 02yh {
    public final int[] LL;
    public int LLJJIJI;

    public C245071QBn(int[] iArr) {
        this.LL = iArr;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LLJJIJI < this.LL.length;
    }

    @Override // java.util.Iterator
    public final 0Prn next() {
        int i = this.LLJJIJI;
        int[] iArr = this.LL;
        if (i >= iArr.length) {
            throw new NoSuchElementException(String.valueOf(this.LLJJIJI));
        }
        this.LLJJIJI = i + 1;
        return new 0Prn(iArr[i]);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
