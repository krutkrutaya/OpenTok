package X;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* renamed from: X.028C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C028C extends AbstractC414201kQ implements InterfaceC409601jg, RandomAccess, InterfaceC151500j9 {
    public static final int[] LLJJIJIL;
    public static final C028C LLJJJ;
    public int[] LLJJIJI;
    public int LLJJIJIIJIL;

    static {
        int[] iArr = new int[0];
        LLJJIJIL = iArr;
        LLJJJ = new C028C(0, iArr, false);
    }

    public C028C(int i, int[] iArr, boolean z) {
        super(z);
        this.LLJJIJI = iArr;
        this.LLJJIJIIJIL = i;
    }

    public final void LJ(int i) {
        LIZJ();
        int i2 = this.LLJJIJIIJIL;
        int[] iArr = this.LLJJIJI;
        if (i2 == iArr.length) {
            int[] iArr2 = new int[AbstractC147200iS.LIZ(iArr.length)];
            System.arraycopy(this.LLJJIJI, 0, iArr2, 0, this.LLJJIJIIJIL);
            this.LLJJIJI = iArr2;
        }
        int[] iArr3 = this.LLJJIJI;
        int i3 = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = i3 + 1;
        iArr3[i3] = i;
    }

    public final void LJFF(int i) {
        if (i < 0 || i >= this.LLJJIJIIJIL) {
            throw new IndexOutOfBoundsException("Index:" + i + ", Size:" + this.LLJJIJIIJIL);
        }
    }

    @Override // X.InterfaceC151600jA
    /* renamed from: LJIIIIZZ, reason: merged with bridge method [inline-methods] */
    public final C028C a(int i) {
        if (i >= this.LLJJIJIIJIL) {
            return new C028C(this.LLJJIJIIJIL, i == 0 ? LLJJIJIL : Arrays.copyOf(this.LLJJIJI, i), true);
        }
        throw new IllegalArgumentException();
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        int iIntValue = ((Integer) obj).intValue();
        LIZJ();
        if (i < 0 || i > (i2 = this.LLJJIJIIJIL)) {
            throw new IndexOutOfBoundsException("Index:" + i + ", Size:" + this.LLJJIJIIJIL);
        }
        int[] iArr = this.LLJJIJI;
        if (i2 < iArr.length) {
            System.arraycopy(iArr, i, iArr, i + 1, i2 - i);
        } else {
            int[] iArr2 = new int[AbstractC147200iS.LIZ(iArr.length)];
            System.arraycopy(this.LLJJIJI, 0, iArr2, 0, i);
            System.arraycopy(this.LLJJIJI, i, iArr2, i + 1, this.LLJJIJIIJIL - i);
            this.LLJJIJI = iArr2;
        }
        this.LLJJIJI[i] = iIntValue;
        this.LLJJIJIIJIL++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        LJ(((Integer) obj).intValue());
        return true;
    }

    @Override // X.AbstractC414201kQ, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        LIZJ();
        byte[] bArr = AbstractC144300hz.LIZ;
        collection.getClass();
        if (!(collection instanceof C028C)) {
            return super.addAll(collection);
        }
        C028C c028c = (C028C) collection;
        int i = c028c.LLJJIJIIJIL;
        if (i == 0) {
            return false;
        }
        int i2 = this.LLJJIJIIJIL;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        int[] iArr = this.LLJJIJI;
        if (i3 > iArr.length) {
            this.LLJJIJI = Arrays.copyOf(iArr, i3);
        }
        System.arraycopy(c028c.LLJJIJI, 0, this.LLJJIJI, this.LLJJIJIIJIL, c028c.LLJJIJIIJIL);
        this.LLJJIJIIJIL = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // X.AbstractC414201kQ, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C028C)) {
            return super.equals(obj);
        }
        C028C c028c = (C028C) obj;
        if (this.LLJJIJIIJIL != c028c.LLJJIJIIJIL) {
            return false;
        }
        int[] iArr = c028c.LLJJIJI;
        for (int i = 0; i < this.LLJJIJIIJIL; i++) {
            if (this.LLJJIJI[i] != iArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        LJFF(i);
        return Integer.valueOf(this.LLJJIJI[i]);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.LLJJIJIIJIL; i2++) {
            i = (i * 31) + this.LLJJIJI[i2];
        }
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int iIntValue = ((Integer) obj).intValue();
        int i = this.LLJJIJIIJIL;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.LLJJIJI[i2] == iIntValue) {
                return i2;
            }
        }
        return -1;
    }

    @Override // X.AbstractC414201kQ, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        LIZJ();
        LJFF(i);
        int[] iArr = this.LLJJIJI;
        int i2 = iArr[i];
        if (i < this.LLJJIJIIJIL - 1) {
            System.arraycopy(iArr, i + 1, iArr, i, (r2 - i) - 1);
        }
        this.LLJJIJIIJIL--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        LIZJ();
        if (i2 < i) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        int[] iArr = this.LLJJIJI;
        System.arraycopy(iArr, i2, iArr, i, this.LLJJIJIIJIL - i2);
        this.LLJJIJIIJIL -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        int iIntValue = ((Integer) obj).intValue();
        LIZJ();
        LJFF(i);
        int[] iArr = this.LLJJIJI;
        int i2 = iArr[i];
        iArr[i] = iIntValue;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.LLJJIJIIJIL;
    }
}
