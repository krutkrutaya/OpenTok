package X;

import java.util.Iterator;

/* renamed from: X.0Ix2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C101980Ix2<E> extends AbstractC92050Ih1<E> {
    public static final Object[] LLJJJJJIL;
    public static final C101980Ix2<Object> LLJJJJLIIL;
    public final transient Object[] LLJJIJIIJIL;
    public final transient int LLJJIJIL;
    public final transient Object[] LLJJJ;
    public final transient int LLJJJIL;
    public final transient int LLJJJJ;

    static {
        Object[] objArr = new Object[0];
        LLJJJJJIL = objArr;
        LLJJJJLIIL = new C101980Ix2<>(objArr, 0, objArr, 0, 0);
    }

    public C101980Ix2(Object[] objArr, int i, Object[] objArr2, int i2, int i3) {
        this.LLJJIJIIJIL = objArr;
        this.LLJJIJIL = i;
        this.LLJJJ = objArr2;
        this.LLJJJIL = i2;
        this.LLJJJJ = i3;
    }

    public final int LIZJ(int i, Object[] objArr) {
        System.arraycopy(this.LLJJIJIIJIL, 0, objArr, i, this.LLJJJJ);
        return i + this.LLJJJJ;
    }

    public final Object[] LJ() {
        return this.LLJJIJIIJIL;
    }

    public final int LJFF() {
        return this.LLJJJJ;
    }

    public final int LJIIIIZZ() {
        return 0;
    }

    public final boolean LJIIIZ() {
        return false;
    }

    @Override // X.AbstractC92050Ih1
    public final 0GNW<E> LJIIJJI() {
        return 0GNW.LJIIJ(this.LLJJJJ, this.LLJJIJIIJIL);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        Object[] objArr = this.LLJJJ;
        if (obj == null || objArr.length == 0) {
            return false;
        }
        int iLIZIZ = 0OJa.LIZIZ(obj);
        while (true) {
            int i = iLIZIZ & this.LLJJJIL;
            Object obj2 = objArr[i];
            if (obj2 == null) {
                return false;
            }
            if (obj2.equals(obj)) {
                return true;
            }
            iLIZIZ = i + 1;
        }
    }

    @Override // X.AbstractC92050Ih1, java.util.Set, java.util.Collection
    public final int hashCode() {
        return this.LLJJIJIL;
    }

    @Override // X.AbstractC92050Ih1, java.util.Set, java.util.Collection, java.lang.Iterable
    public final 0GNX<E> iterator() {
        return asList().iterator();
    }

    @Override // X.AbstractC92050Ih1, java.util.Set, java.util.Collection, java.lang.Iterable
    public final /* bridge */ /* synthetic */ Iterator iterator() {
        return iterator();
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.LLJJJJ;
    }
}
