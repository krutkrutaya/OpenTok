package X;

import java.util.Iterator;

/* renamed from: X.1PV9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PV9 extends C1PV8 {
    public static final Object[] LLJJJJJIL;
    public static final C1PV9 LLJJJJLIIL;
    public final transient Object[] LLJJIJIIJIL;
    public final transient int LLJJIJIL;
    public final transient Object[] LLJJJ;
    public final transient int LLJJJIL;
    public final transient int LLJJJJ;

    static {
        Object[] objArr = new Object[0];
        LLJJJJJIL = objArr;
        LLJJJJLIIL = new C1PV9(objArr, 0, objArr, 0, 0);
    }

    public C1PV9(Object[] objArr, int i, Object[] objArr2, int i2, int i3) {
        this.LLJJIJIIJIL = objArr;
        this.LLJJIJIL = i;
        this.LLJJJ = objArr2;
        this.LLJJJIL = i2;
        this.LLJJJJ = i3;
    }

    @Override // X.C1PVB
    public final void LIZJ(Object[] objArr) {
        System.arraycopy(this.LLJJIJIIJIL, 0, objArr, 0, this.LLJJJJ);
    }

    @Override // X.C1PVB
    public final int LJ() {
        return this.LLJJJJ;
    }

    @Override // X.C1PVB
    public final int LJFF() {
        return 0;
    }

    @Override // X.C1PVB
    public final Object[] LJIIIIZZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C1PV8
    public final C1PVE LJIIJ() {
        Object[] objArr = this.LLJJIJIIJIL;
        int i = this.LLJJJJ;
        C1PVG c1pvg = C1PVA.LLJJIJI;
        return i == 0 ? C1PVE.LLJJJ : new C1PVE(i, objArr);
    }

    @Override // X.C1PVB, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            Object[] objArr = this.LLJJJ;
            if (objArr.length != 0) {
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
        }
        return false;
    }

    @Override // X.C1PV8, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.LLJJIJIL;
    }

    @Override // X.C1PV8, X.C1PVB, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return zzg().listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.LLJJJJ;
    }

    @Override // X.C1PV8, X.C1PVB
    /* renamed from: zzd */
    public final C1PVI iterator() {
        return zzg().listIterator(0);
    }
}
