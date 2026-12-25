package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02sE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C717402sE<T> implements InterfaceC253900zf, List<T>, RandomAccess, 04Op {
    public C452601qc LL;

    public C717402sE() {
        C706102qP c706102qP = C706102qP.LLJJIJI;
        AbstractC253800ze abstractC253800zeLJIIIZ = C254600zm.LJIIIZ();
        C452601qc c452601qc = new C452601qc(abstractC253800zeLJIIIZ.LJI(), c706102qP);
        if (!(abstractC253800zeLJIIIZ instanceof C02BD)) {
            c452601qc.LIZIZ = new C452601qc(1, c706102qP);
        }
        this.LL = c452601qc;
    }

    public static boolean LIZJ(C452601qc c452601qc, int i, C026N c026n, boolean z) {
        boolean z2;
        synchronized (C254700zn.LIZ) {
            int i2 = c452601qc.LIZLLL;
            if (i2 == i) {
                c452601qc.LIZJ = c026n;
                z2 = true;
                if (z) {
                    c452601qc.LJ++;
                }
                c452601qc.LIZLLL = i2 + 1;
            } else {
                z2 = false;
            }
        }
        return z2;
    }

    public final C452601qc<T> LJ() {
        return (C452601qc) C254600zm.LJIJI(this.LL, this);
    }

    public final int LJFF() {
        return ((C452601qc) C254600zm.LJII(this.LL)).LJ;
    }

    @Override // X.InterfaceC253900zf
    public final void LJIIIIZZ(AbstractC254200zi abstractC254200zi) {
        abstractC254200zi.LIZIZ = this.LL;
        this.LL = (C452601qc) abstractC254200zi;
    }

    public final boolean LJIIIZ(Function1<? super List<T>, Boolean> function1) {
        int i;
        C026N<? extends T> c026n;
        Object objInvoke;
        AbstractC253800ze abstractC253800zeLJIIIZ;
        boolean zLIZJ;
        do {
            synchronized (C254700zn.LIZ) {
                C452601qc c452601qc = (C452601qc) C254600zm.LJII(this.LL);
                i = c452601qc.LIZLLL;
                c026n = c452601qc.LIZJ;
            }
            C743202wO c743202wOBuilder = c026n.builder();
            objInvoke = function1.invoke(c743202wOBuilder);
            C026N c026nLIZJ = c743202wOBuilder.LIZJ();
            if (Intrinsics.LJI(c026nLIZJ, c026n)) {
                break;
            }
            C452601qc c452601qc2 = this.LL;
            synchronized (C254600zm.LIZJ) {
                abstractC253800zeLJIIIZ = C254600zm.LJIIIZ();
                zLIZJ = LIZJ((C452601qc) C254600zm.LJIL(c452601qc2, this, abstractC253800zeLJIIIZ), i, c026nLIZJ, true);
            }
            C254600zm.LJIILIIL(abstractC253800zeLJIIIZ, this);
        } while (!zLIZJ);
        return ((Boolean) objInvoke).booleanValue();
    }

    public final C026N LJIIJ() {
        return LJ().LIZJ;
    }

    @Override // X.InterfaceC253900zf
    public final /* synthetic */ AbstractC254200zi LJIILJJIL(AbstractC254200zi abstractC254200zi, AbstractC254200zi abstractC254200zi2, AbstractC254200zi abstractC254200zi3) {
        return null;
    }

    @Override // X.InterfaceC253900zf
    public final AbstractC254200zi LJIILLIIL() {
        return this.LL;
    }

    @Override // java.util.List
    public final void add(int i, T t) {
        int i2;
        C026N<? extends T> c026n;
        AbstractC253800ze abstractC253800zeLJIIIZ;
        boolean zLIZJ;
        do {
            synchronized (C254700zn.LIZ) {
                C452601qc c452601qc = (C452601qc) C254600zm.LJII(this.LL);
                i2 = c452601qc.LIZLLL;
                c026n = c452601qc.LIZJ;
            }
            C026N<? extends T> c026nAdd = c026n.add(i, (int) t);
            if (Intrinsics.LJI(c026nAdd, c026n)) {
                return;
            }
            C452601qc c452601qc2 = this.LL;
            synchronized (C254600zm.LIZJ) {
                abstractC253800zeLJIIIZ = C254600zm.LJIIIZ();
                zLIZJ = LIZJ((C452601qc) C254600zm.LJIL(c452601qc2, this, abstractC253800zeLJIIIZ), i2, c026nAdd, true);
            }
            C254600zm.LJIILIIL(abstractC253800zeLJIIIZ, this);
        } while (!zLIZJ);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(T t) {
        int i;
        C026N<? extends T> c026n;
        AbstractC253800ze abstractC253800zeLJIIIZ;
        boolean zLIZJ;
        do {
            synchronized (C254700zn.LIZ) {
                C452601qc c452601qc = (C452601qc) C254600zm.LJII(this.LL);
                i = c452601qc.LIZLLL;
                c026n = c452601qc.LIZJ;
            }
            C026N<? extends T> c026nAdd = c026n.add((C026N<? extends T>) t);
            if (Intrinsics.LJI(c026nAdd, c026n)) {
                return false;
            }
            C452601qc c452601qc2 = this.LL;
            synchronized (C254600zm.LIZJ) {
                abstractC253800zeLJIIIZ = C254600zm.LJIIIZ();
                zLIZJ = LIZJ((C452601qc) C254600zm.LJIL(c452601qc2, this, abstractC253800zeLJIIIZ), i, c026nAdd, true);
            }
            C254600zm.LJIILIIL(abstractC253800zeLJIIIZ, this);
        } while (!zLIZJ);
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection<? extends T> collection) {
        return LJIIIZ(new C627302dh(i, collection));
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection<? extends T> collection) {
        int i;
        C026N<? extends T> c026n;
        AbstractC253800ze abstractC253800zeLJIIIZ;
        boolean zLIZJ;
        do {
            synchronized (C254700zn.LIZ) {
                C452601qc c452601qc = (C452601qc) C254600zm.LJII(this.LL);
                i = c452601qc.LIZLLL;
                c026n = c452601qc.LIZJ;
            }
            C026N<? extends T> c026nAddAll = c026n.addAll((Collection<? extends Object>) collection);
            if (Intrinsics.LJI(c026nAddAll, c026n)) {
                return false;
            }
            C452601qc c452601qc2 = this.LL;
            synchronized (C254600zm.LIZJ) {
                abstractC253800zeLJIIIZ = C254600zm.LJIIIZ();
                zLIZJ = LIZJ((C452601qc) C254600zm.LJIL(c452601qc2, this, abstractC253800zeLJIIIZ), i, c026nAddAll, true);
            }
            C254600zm.LJIILIIL(abstractC253800zeLJIIIZ, this);
        } while (!zLIZJ);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        AbstractC253800ze abstractC253800zeLJIIIZ;
        C452601qc c452601qc = this.LL;
        synchronized (C254600zm.LIZJ) {
            abstractC253800zeLJIIIZ = C254600zm.LJIIIZ();
            C452601qc c452601qc2 = (C452601qc) C254600zm.LJIL(c452601qc, this, abstractC253800zeLJIIIZ);
            synchronized (C254700zn.LIZ) {
                c452601qc2.LIZJ = C706102qP.LLJJIJI;
                c452601qc2.LIZLLL++;
                c452601qc2.LJ++;
            }
        }
        C254600zm.LJIILIIL(abstractC253800zeLJIIIZ, this);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return LJ().LIZJ.contains(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection<? extends Object> collection) {
        return LJ().LIZJ.containsAll(collection);
    }

    @Override // java.util.List
    public final T get(int i) {
        return LJ().LIZJ.get(i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return LJ().LIZJ.indexOf(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return LJ().LIZJ.isEmpty();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator<T> iterator() {
        return listIterator();
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        return LJ().LIZJ.lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator<T> listIterator() {
        return new C451301qP(this, 0);
    }

    @Override // java.util.List
    public final ListIterator<T> listIterator(int i) {
        return new C451301qP(this, i);
    }

    @Override // java.util.List
    public final T remove(int i) {
        int i2;
        C026N<? extends T> c026n;
        AbstractC253800ze abstractC253800zeLJIIIZ;
        boolean zLIZJ;
        T t = get(i);
        do {
            synchronized (C254700zn.LIZ) {
                C452601qc c452601qc = (C452601qc) C254600zm.LJII(this.LL);
                i2 = c452601qc.LIZLLL;
                c026n = c452601qc.LIZJ;
            }
            C026N<? extends T> c026nLJJIIZ = c026n.LJJIIZ(i);
            if (Intrinsics.LJI(c026nLJJIIZ, c026n)) {
                return t;
            }
            C452601qc c452601qc2 = this.LL;
            synchronized (C254600zm.LIZJ) {
                abstractC253800zeLJIIIZ = C254600zm.LJIIIZ();
                zLIZJ = LIZJ((C452601qc) C254600zm.LJIL(c452601qc2, this, abstractC253800zeLJIIIZ), i2, c026nLJJIIZ, true);
            }
            C254600zm.LJIILIIL(abstractC253800zeLJIIIZ, this);
        } while (!zLIZJ);
        return t;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int i;
        C026N<? extends T> c026n;
        AbstractC253800ze abstractC253800zeLJIIIZ;
        boolean zLIZJ;
        do {
            synchronized (C254700zn.LIZ) {
                C452601qc c452601qc = (C452601qc) C254600zm.LJII(this.LL);
                i = c452601qc.LIZLLL;
                c026n = c452601qc.LIZJ;
            }
            C026N<? extends T> c026nRemove = c026n.remove((C026N<? extends T>) obj);
            if (Intrinsics.LJI(c026nRemove, c026n)) {
                return false;
            }
            C452601qc c452601qc2 = this.LL;
            synchronized (C254600zm.LIZJ) {
                abstractC253800zeLJIIIZ = C254600zm.LJIIIZ();
                zLIZJ = LIZJ((C452601qc) C254600zm.LJIL(c452601qc2, this, abstractC253800zeLJIIIZ), i, c026nRemove, true);
            }
            C254600zm.LJIILIIL(abstractC253800zeLJIIIZ, this);
        } while (!zLIZJ);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection<? extends Object> collection) {
        int i;
        C026N<? extends T> c026n;
        AbstractC253800ze abstractC253800zeLJIIIZ;
        boolean zLIZJ;
        do {
            synchronized (C254700zn.LIZ) {
                C452601qc c452601qc = (C452601qc) C254600zm.LJII(this.LL);
                i = c452601qc.LIZLLL;
                c026n = c452601qc.LIZJ;
            }
            C026N<? extends T> c026nRemoveAll = c026n.removeAll((Collection<? extends Object>) collection);
            if (Intrinsics.LJI(c026nRemoveAll, c026n)) {
                return false;
            }
            C452601qc c452601qc2 = this.LL;
            synchronized (C254600zm.LIZJ) {
                abstractC253800zeLJIIIZ = C254600zm.LJIIIZ();
                zLIZJ = LIZJ((C452601qc) C254600zm.LJIL(c452601qc2, this, abstractC253800zeLJIIIZ), i, c026nRemoveAll, true);
            }
            C254600zm.LJIILIIL(abstractC253800zeLJIIIZ, this);
        } while (!zLIZJ);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection<? extends Object> collection) {
        return LJIIIZ(new C627402di(collection));
    }

    @Override // java.util.List
    public final T set(int i, T t) {
        int i2;
        C026N<? extends T> c026n;
        AbstractC253800ze abstractC253800zeLJIIIZ;
        boolean zLIZJ;
        T t2 = get(i);
        do {
            synchronized (C254700zn.LIZ) {
                C452601qc c452601qc = (C452601qc) C254600zm.LJII(this.LL);
                i2 = c452601qc.LIZLLL;
                c026n = c452601qc.LIZJ;
            }
            C026N<? extends T> c026n2 = c026n.set(i, (int) t);
            if (Intrinsics.LJI(c026n2, c026n)) {
                return t2;
            }
            C452601qc c452601qc2 = this.LL;
            synchronized (C254600zm.LIZJ) {
                abstractC253800zeLJIIIZ = C254600zm.LJIIIZ();
                zLIZJ = LIZJ((C452601qc) C254600zm.LJIL(c452601qc2, this, abstractC253800zeLJIIIZ), i2, c026n2, false);
            }
            C254600zm.LJIILIIL(abstractC253800zeLJIIIZ, this);
        } while (!zLIZJ);
        return t2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return LJ().LIZJ.size();
    }

    @Override // java.util.List
    public final List<T> subList(int i, int i2) {
        if (i < 0 || i > i2 || i2 > size()) {
            C009B.LIZ("fromIndex or toIndex are out of bounds");
        }
        return new C717202sC(this, i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return 03bp.LIZ(this);
    }

    @Override // java.util.List, java.util.Collection
    public final <T> T[] toArray(T[] tArr) {
        return (T[]) 03bp.LIZIZ(this, tArr);
    }

    public final String toString() {
        C452601qc c452601qc = (C452601qc) C254600zm.LJII(this.LL);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SnapshotStateList(value=");
        sbLIZ.append(c452601qc.LIZJ);
        sbLIZ.append(")@");
        sbLIZ.append(hashCode());
        return C753602y4.LIZIZ(sbLIZ);
    }
}
