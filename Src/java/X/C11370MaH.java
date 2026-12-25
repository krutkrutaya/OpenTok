package X;

import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0MaH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C11370MaH extends AbstractCollection<C11310MaB> {
    public final /* synthetic */ C11280Ma8 LL;

    public C11370MaH(C11280Ma8 c11280Ma8) {
        this.LL = c11280Ma8;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator<C11310MaB> iterator() {
        ArrayList arrayList = new ArrayList(this.LL.LLJJJ);
        arrayList.addAll(this.LL.LLJJJIL);
        arrayList.sort(C0MO0.LL);
        return arrayList.iterator();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        C11280Ma8 c11280Ma8 = this.LL;
        return c11280Ma8.LLJJJ.LLJJIJI.length + c11280Ma8.LLJJJIL.LLJJIJI.length;
    }
}
