package X;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* renamed from: X.1PX4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PX4 extends C1PX8<Double> implements InterfaceC225001PWi, RandomAccess {
    public double[] LLJJIJI;
    public int LLJJIJIIJIL;

    static {
        new C1PX4(new double[0], 0, false);
    }

    public C1PX4() {
        this(new double[10], 0, true);
    }

    public C1PX4(double[] dArr, int i, boolean z) {
        super(z);
        this.LLJJIJI = dArr;
        this.LLJJIJIIJIL = i;
    }

    public final void LIZJ(double d) {
        zza();
        int i = this.LLJJIJIIJIL;
        double[] dArr = this.LLJJIJI;
        if (i == dArr.length) {
            double[] dArr2 = new double[((i * 3) / 2) + 1];
            System.arraycopy(dArr, 0, dArr2, 0, i);
            this.LLJJIJI = dArr2;
        }
        double[] dArr3 = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = i2 + 1;
        dArr3[i2] = d;
    }

    public final void LJ(int i) {
        if (i < 0 || i >= this.LLJJIJIIJIL) {
            throw new IndexOutOfBoundsException("Index:" + i + ", Size:" + this.LLJJIJIIJIL);
        }
    }

    @Override // X.InterfaceC225041PWm
    public final /* synthetic */ InterfaceC225041PWm LJII(int i) {
        if (i >= this.LLJJIJIIJIL) {
            return new C1PX4(Arrays.copyOf(this.LLJJIJI, i), this.LLJJIJIIJIL, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        double dDoubleValue = ((Double) obj).doubleValue();
        zza();
        if (i < 0 || i > (i2 = this.LLJJIJIIJIL)) {
            throw new IndexOutOfBoundsException("Index:" + i + ", Size:" + this.LLJJIJIIJIL);
        }
        double[] dArr = this.LLJJIJI;
        if (i2 < dArr.length) {
            System.arraycopy(dArr, i, dArr, i + 1, i2 - i);
        } else {
            double[] dArr2 = new double[((i2 * 3) / 2) + 1];
            System.arraycopy(dArr, 0, dArr2, 0, i);
            System.arraycopy(this.LLJJIJI, i, dArr2, i + 1, this.LLJJIJIIJIL - i);
            this.LLJJIJI = dArr2;
        }
        this.LLJJIJI[i] = dDoubleValue;
        this.LLJJIJIIJIL++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* synthetic */ boolean add(Object obj) {
        LIZJ(((Double) obj).doubleValue());
        return true;
    }

    @Override // X.C1PX8, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection<? extends Double> collection) {
        zza();
        Charset charset = C225141PWw.LIZ;
        collection.getClass();
        if (!(collection instanceof C1PX4)) {
            return super.addAll(collection);
        }
        C1PX4 c1px4 = (C1PX4) collection;
        int i = c1px4.LLJJIJIIJIL;
        if (i == 0) {
            return false;
        }
        int i2 = this.LLJJIJIIJIL;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        double[] dArr = this.LLJJIJI;
        if (i3 > dArr.length) {
            this.LLJJIJI = Arrays.copyOf(dArr, i3);
        }
        System.arraycopy(c1px4.LLJJIJI, 0, this.LLJJIJI, this.LLJJIJIIJIL, c1px4.LLJJIJIIJIL);
        this.LLJJIJIIJIL = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // X.C1PX8, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1PX4)) {
            return super.equals(obj);
        }
        C1PX4 c1px4 = (C1PX4) obj;
        if (this.LLJJIJIIJIL != c1px4.LLJJIJIIJIL) {
            return false;
        }
        double[] dArr = c1px4.LLJJIJI;
        for (int i = 0; i < this.LLJJIJIIJIL; i++) {
            if (Double.doubleToLongBits(this.LLJJIJI[i]) != Double.doubleToLongBits(dArr[i])) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        LJ(i);
        return Double.valueOf(this.LLJJIJI[i]);
    }

    @Override // X.C1PX8, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iLIZ = 1;
        for (int i = 0; i < this.LLJJIJIIJIL; i++) {
            iLIZ = (iLIZ * 31) + C225141PWw.LIZ(Double.doubleToLongBits(this.LLJJIJI[i]));
        }
        return iLIZ;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Double)) {
            return -1;
        }
        double dDoubleValue = ((Double) obj).doubleValue();
        int i = this.LLJJIJIIJIL;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.LLJJIJI[i2] == dDoubleValue) {
                return i2;
            }
        }
        return -1;
    }

    @Override // X.C1PX8, java.util.AbstractList, java.util.List
    public final /* synthetic */ Object remove(int i) {
        zza();
        LJ(i);
        double[] dArr = this.LLJJIJI;
        double d = dArr[i];
        if (i < this.LLJJIJIIJIL - 1) {
            System.arraycopy(dArr, i + 1, dArr, i, (r2 - i) - 1);
        }
        this.LLJJIJIIJIL--;
        ((AbstractList) this).modCount++;
        return Double.valueOf(d);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        zza();
        if (i2 < i) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        double[] dArr = this.LLJJIJI;
        System.arraycopy(dArr, i2, dArr, i, this.LLJJIJIIJIL - i2);
        this.LLJJIJIIJIL -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object set(int i, Object obj) {
        double dDoubleValue = ((Double) obj).doubleValue();
        zza();
        LJ(i);
        double[] dArr = this.LLJJIJI;
        double d = dArr[i];
        dArr[i] = dDoubleValue;
        return Double.valueOf(d);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.LLJJIJIIJIL;
    }
}
