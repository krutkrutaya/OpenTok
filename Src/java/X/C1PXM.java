package X;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* renamed from: X.1PXM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PXM extends 0Klc<Double> implements RandomAccess, 0Kld {
    public static final double[] LLJJIJIL;
    public double[] LLJJIJI;
    public int LLJJIJIIJIL;

    static {
        double[] dArr = new double[0];
        LLJJIJIL = dArr;
        new C1PXM(dArr, 0, false);
    }

    public C1PXM() {
        this(LLJJIJIL, 0, true);
    }

    public C1PXM(double[] dArr, int i, boolean z) {
        super(z);
        this.LLJJIJI = dArr;
        this.LLJJIJIIJIL = i;
    }

    public final void LJ(double d) {
        LIZJ();
        int i = this.LLJJIJIIJIL;
        double[] dArr = this.LLJJIJI;
        if (i == dArr.length) {
            double[] dArr2 = new double[Math.max(((dArr.length * 3) / 2) + 1, 10)];
            System.arraycopy(this.LLJJIJI, 0, dArr2, 0, this.LLJJIJIIJIL);
            this.LLJJIJI = dArr2;
        }
        double[] dArr3 = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = i2 + 1;
        dArr3[i2] = d;
    }

    public final void LJFF(int i) {
        if (i < 0 || i >= this.LLJJIJIIJIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Index:");
            sbLIZ.append(i);
            sbLIZ.append(", Size:");
            sbLIZ.append(this.LLJJIJIIJIL);
            throw new IndexOutOfBoundsException(02y4.LIZIZ(sbLIZ));
        }
    }

    public final 0Klb LLIIIZ(int i) {
        if (i >= this.LLJJIJIIJIL) {
            return new C1PXM(i == 0 ? LLJJIJIL : Arrays.copyOf(this.LLJJIJI, i), this.LLJJIJIIJIL, true);
        }
        throw new IllegalArgumentException();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void add(int i, Object obj) {
        int i2;
        double dDoubleValue = ((Double) obj).doubleValue();
        LIZJ();
        if (i < 0 || i > (i2 = this.LLJJIJIIJIL)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Index:");
            sbLIZ.append(i);
            sbLIZ.append(", Size:");
            sbLIZ.append(this.LLJJIJIIJIL);
            throw new IndexOutOfBoundsException(02y4.LIZIZ(sbLIZ));
        }
        double[] dArr = this.LLJJIJI;
        if (i2 < dArr.length) {
            System.arraycopy(dArr, i, dArr, i + 1, i2 - i);
        } else {
            double[] dArr2 = new double[Math.max(((dArr.length * 3) / 2) + 1, 10)];
            System.arraycopy(this.LLJJIJI, 0, dArr2, 0, i);
            System.arraycopy(this.LLJJIJI, i, dArr2, i + 1, this.LLJJIJIIJIL - i);
            this.LLJJIJI = dArr2;
        }
        this.LLJJIJI[i] = dDoubleValue;
        this.LLJJIJIIJIL++;
        ((AbstractList) this).modCount++;
    }

    public final boolean add(Object obj) {
        LJ(((Double) obj).doubleValue());
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean addAll(Collection<? extends Double> collection) {
        LIZJ();
        Charset charset = 1amB.LIZ;
        collection.getClass();
        if (!(collection instanceof C1PXM)) {
            return super.addAll(collection);
        }
        C1PXM c1pxm = (C1PXM) collection;
        int i = c1pxm.LLJJIJIIJIL;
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
        System.arraycopy(c1pxm.LLJJIJI, 0, this.LLJJIJI, this.LLJJIJIIJIL, c1pxm.LLJJIJIIJIL);
        this.LLJJIJIIJIL = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1PXM)) {
            return super.equals(obj);
        }
        C1PXM c1pxm = (C1PXM) obj;
        if (this.LLJJIJIIJIL != c1pxm.LLJJIJIIJIL) {
            return false;
        }
        double[] dArr = c1pxm.LLJJIJI;
        for (int i = 0; i < this.LLJJIJIIJIL; i++) {
            if (Double.doubleToLongBits(this.LLJJIJI[i]) != Double.doubleToLongBits(dArr[i])) {
                return false;
            }
        }
        return true;
    }

    public final Object get(int i) {
        LJFF(i);
        return Double.valueOf(this.LLJJIJI[i]);
    }

    public final int hashCode() {
        int iLIZJ = 1;
        for (int i = 0; i < this.LLJJIJIIJIL; i++) {
            iLIZJ = (iLIZJ * 31) + 1amB.LIZJ(Double.doubleToLongBits(this.LLJJIJI[i]));
        }
        return iLIZJ;
    }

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

    /* JADX WARN: Multi-variable type inference failed */
    public final Object remove(int i) {
        LIZJ();
        LJFF(i);
        double[] dArr = this.LLJJIJI;
        double d = dArr[i];
        if (i < this.LLJJIJIIJIL - 1) {
            System.arraycopy(dArr, i + 1, dArr, i, (r2 - i) - 1);
        }
        this.LLJJIJIIJIL--;
        ((AbstractList) this).modCount++;
        return Double.valueOf(d);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void removeRange(int i, int i2) {
        LIZJ();
        if (i2 < i) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        double[] dArr = this.LLJJIJI;
        System.arraycopy(dArr, i2, dArr, i, this.LLJJIJIIJIL - i2);
        this.LLJJIJIIJIL -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    public final Object set(int i, Object obj) {
        double dDoubleValue = ((Double) obj).doubleValue();
        LIZJ();
        LJFF(i);
        double[] dArr = this.LLJJIJI;
        double d = dArr[i];
        dArr[i] = dDoubleValue;
        return Double.valueOf(d);
    }

    public final int size() {
        return this.LLJJIJIIJIL;
    }
}
