package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.0Com, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C107280Com<T> extends AbstractC757702yj<T> {
    public final List<T> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C107280Com(List<? extends T> list) {
        this.LL = list;
    }

    @Override // X.AbstractC757702yj, java.util.List
    public final T get(int i) {
        return (T) ListProtector.get(this.LL, 03SF.LJJIJLIJ(i, this));
    }

    @Override // X.AbstractC757702yj, X.AbstractC757602yi
    public final int getSize() {
        return this.LL.size();
    }

    @Override // X.AbstractC757702yj, X.AbstractC757602yi, java.util.Collection, java.lang.Iterable
    public final Iterator<T> iterator() {
        return new C109650Csb(this, 0);
    }

    @Override // X.AbstractC757702yj, java.util.List
    public final ListIterator<T> listIterator() {
        return new C109650Csb(this, 0);
    }

    @Override // X.AbstractC757702yj, java.util.List
    public final ListIterator<T> listIterator(int i) {
        return new C109650Csb(this, i);
    }
}
