package X;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: X.1QBo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C245081QBo implements Iterator<0Qis>, 02yh {
    public final short[] LL;
    public int LLJJIJI;

    public C245081QBo(short[] sArr) {
        this.LL = sArr;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LLJJIJI < this.LL.length;
    }

    @Override // java.util.Iterator
    public final 0Qis next() {
        int i = this.LLJJIJI;
        short[] sArr = this.LL;
        if (i >= sArr.length) {
            throw new NoSuchElementException(String.valueOf(this.LLJJIJI));
        }
        this.LLJJIJI = i + 1;
        return new 0Qis(sArr[i]);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
