package X;

import java.util.Iterator;

/* JADX INFO: Add missing generic type declarations: [E] */
/* renamed from: X.1Pj7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C231611Pj7<E> extends AbstractC231561Pj2<E> {
    public final /* synthetic */ AbstractC231491Piv LL;

    public C231611Pj7(AbstractC231491Piv abstractC231491Piv) {
        this.LL = abstractC231491Piv;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator<InterfaceC231431Pip<E>> iterator() {
        return this.LL.LJFF();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.LL.LIZJ();
    }
}
