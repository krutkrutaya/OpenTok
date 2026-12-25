package X;

import java.util.Iterator;

/* renamed from: X.1PUg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C224461PUg extends AbstractC224451PUf {
    public static final Object[] LLJJJJJIL;
    public static final C224461PUg LLJJJJLIIL;
    public final transient Object[] LLJJIJIIJIL;
    public final transient int LLJJIJIL;
    public final transient Object[] LLJJJ;
    public final transient int LLJJJIL;
    public final transient int LLJJJJ;

    static {
        Object[] objArr = new Object[0];
        LLJJJJJIL = objArr;
        LLJJJJLIIL = new C224461PUg(objArr, 0, objArr, 0, 0);
    }

    public C224461PUg(Object[] objArr, int i, Object[] objArr2, int i2, int i3) {
        this.LLJJIJIIJIL = objArr;
        this.LLJJIJIL = i;
        this.LLJJJ = objArr2;
        this.LLJJJIL = i2;
        this.LLJJJJ = i3;
    }

    @Override // X.AbstractC224531PUn
    public final int LIZJ(Object[] objArr) {
        System.arraycopy(this.LLJJIJIIJIL, 0, objArr, 0, this.LLJJJJ);
        return this.LLJJJJ;
    }

    @Override // X.AbstractC224531PUn
    public final int LJ() {
        return this.LLJJJJ;
    }

    @Override // X.AbstractC224531PUn
    public final int LJFF() {
        return 0;
    }

    @Override // X.AbstractC224531PUn
    public final Object[] LJIIIIZZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.AbstractC224451PUf
    public final AbstractC224501PUk LJIIL() {
        return AbstractC224501PUk.LJIIIZ(this.LLJJJJ, this.LLJJIJIIJIL);
    }

    @Override // X.AbstractC224531PUn, java.util.AbstractCollection, java.util.Collection, java.util.Set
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

    @Override // X.AbstractC224451PUf, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.LLJJIJIL;
    }

    @Override // X.AbstractC224451PUf, X.AbstractC224531PUn, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return zzi().listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.LLJJJJ;
    }

    @Override // X.AbstractC224451PUf, X.AbstractC224531PUn
    /* renamed from: zzd */
    public final AbstractC224171PTd iterator() {
        return zzi().listIterator(0);
    }
}
