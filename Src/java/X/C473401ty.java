package X;

import android.util.SparseArray;
import java.util.Iterator;

/* renamed from: X.01ty, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C473401ty implements Iterator<Object>, InterfaceC757502yh {
    public int LL;
    public final /* synthetic */ SparseArray<Object> LLJJIJI;

    public C473401ty(SparseArray<Object> sparseArray) {
        this.LLJJIJI = sparseArray;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LL < this.LLJJIJI.size();
    }

    @Override // java.util.Iterator
    public final Object next() {
        SparseArray<Object> sparseArray = this.LLJJIJI;
        int i = this.LL;
        this.LL = i + 1;
        return sparseArray.valueAt(i);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
