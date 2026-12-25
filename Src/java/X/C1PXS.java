package X;

import java.util.Iterator;

/* renamed from: X.1PXS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PXS extends C1PXR {
    public static final Object[] LLJJJJJIL;
    public static final C1PXS LLJJJJLIIL;
    public final transient Object[] LLJJIJIIJIL;
    public final transient int LLJJIJIL;
    public final transient Object[] LLJJJ;
    public final transient int LLJJJIL;
    public final transient int LLJJJJ;

    static {
        Object[] objArr = new Object[0];
        LLJJJJJIL = objArr;
        LLJJJJLIIL = new C1PXS(objArr, 0, objArr, 0, 0);
    }

    public C1PXS(Object[] objArr, int i, Object[] objArr2, int i2, int i3) {
        this.LLJJIJIIJIL = objArr;
        this.LLJJIJIL = i;
        this.LLJJJ = objArr2;
        this.LLJJJIL = i2;
        this.LLJJJJ = i3;
    }

    @Override // X.C1PXT
    public final void LIZJ(Object[] objArr) {
        System.arraycopy(this.LLJJIJIIJIL, 0, objArr, 0, this.LLJJJJ);
    }

    @Override // X.C1PXT
    public final int LJ() {
        return this.LLJJJJ;
    }

    @Override // X.C1PXT
    public final int LJFF() {
        return 0;
    }

    @Override // X.C1PXT
    public final Object[] LJIIIIZZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C1PXR
    public final C1PXX LJIIJ() {
        Object[] objArr = this.LLJJIJIIJIL;
        int i = this.LLJJJJ;
        C1PXY c1pxy = C1PXQ.LLJJIJI;
        return i == 0 ? C1PXX.LLJJJ : new C1PXX(i, objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        Object[] objArr = this.LLJJJ;
        if (obj == null || objArr.length == 0) {
            return false;
        }
        int iRotateLeft = (int) (Integer.rotateLeft((int) (obj.hashCode() * (-862048943)), 15) * 461845907);
        while (true) {
            int i = iRotateLeft & this.LLJJJIL;
            Object obj2 = objArr[i];
            if (obj2 == null) {
                return false;
            }
            if (obj2.equals(obj)) {
                return true;
            }
            iRotateLeft = i + 1;
        }
    }

    @Override // X.C1PXR, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.LLJJIJIL;
    }

    @Override // X.C1PXR, X.C1PXT, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final /* synthetic */ Iterator iterator() {
        return zzg().listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.LLJJJJ;
    }

    @Override // X.C1PXR, X.C1PXT
    /* renamed from: zzd */
    public final AbstractC225181PXa iterator() {
        return zzg().listIterator(0);
    }
}
