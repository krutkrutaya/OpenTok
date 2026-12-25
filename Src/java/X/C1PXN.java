package X;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* renamed from: X.1PXN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PXN extends 0Klc<Long> implements RandomAccess, 0Kld {
    public static final long[] LLJJIJIL;
    public static final C1PXN LLJJJ;
    public long[] LLJJIJI;
    public int LLJJIJIIJIL;

    static {
        long[] jArr = new long[0];
        LLJJIJIL = jArr;
        LLJJJ = new C1PXN(0, false, jArr);
    }

    public C1PXN() {
        this(0, true, LLJJIJIL);
    }

    public C1PXN(int i, boolean z, long[] jArr) {
        super(z);
        this.LLJJIJI = jArr;
        this.LLJJIJIIJIL = i;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C1PXN(C1PXN c1pxn, boolean z) {
        int i = c1pxn.LLJJIJIIJIL;
        this(c1pxn.LLJJIJIIJIL, z, i == 0 ? LLJJIJIL : Arrays.copyOf(c1pxn.LLJJIJI, i));
    }

    public final void LJ(long j) {
        LIZJ();
        int i = this.LLJJIJIIJIL;
        long[] jArr = this.LLJJIJI;
        if (i == jArr.length) {
            long[] jArr2 = new long[Math.max(((jArr.length * 3) / 2) + 1, 10)];
            System.arraycopy(this.LLJJIJI, 0, jArr2, 0, this.LLJJIJIIJIL);
            this.LLJJIJI = jArr2;
        }
        long[] jArr3 = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = i2 + 1;
        jArr3[i2] = j;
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
            return new C1PXN(this.LLJJIJIIJIL, true, i == 0 ? LLJJIJIL : Arrays.copyOf(this.LLJJIJI, i));
        }
        throw new IllegalArgumentException();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void add(int i, Object obj) {
        int i2;
        long jLongValue = ((Long) obj).longValue();
        LIZJ();
        if (i < 0 || i > (i2 = this.LLJJIJIIJIL)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Index:");
            sbLIZ.append(i);
            sbLIZ.append(", Size:");
            sbLIZ.append(this.LLJJIJIIJIL);
            throw new IndexOutOfBoundsException(02y4.LIZIZ(sbLIZ));
        }
        long[] jArr = this.LLJJIJI;
        if (i2 < jArr.length) {
            System.arraycopy(jArr, i, jArr, i + 1, i2 - i);
        } else {
            long[] jArr2 = new long[Math.max(((jArr.length * 3) / 2) + 1, 10)];
            System.arraycopy(this.LLJJIJI, 0, jArr2, 0, i);
            System.arraycopy(this.LLJJIJI, i, jArr2, i + 1, this.LLJJIJIIJIL - i);
            this.LLJJIJI = jArr2;
        }
        this.LLJJIJI[i] = jLongValue;
        this.LLJJIJIIJIL++;
        ((AbstractList) this).modCount++;
    }

    public final boolean add(Object obj) {
        LJ(((Long) obj).longValue());
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean addAll(Collection<? extends Long> collection) {
        LIZJ();
        Charset charset = 1amB.LIZ;
        collection.getClass();
        if (!(collection instanceof C1PXN)) {
            return super.addAll(collection);
        }
        C1PXN c1pxn = (C1PXN) collection;
        int i = c1pxn.LLJJIJIIJIL;
        if (i == 0) {
            return false;
        }
        int i2 = this.LLJJIJIIJIL;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        long[] jArr = this.LLJJIJI;
        if (i3 > jArr.length) {
            this.LLJJIJI = Arrays.copyOf(jArr, i3);
        }
        System.arraycopy(c1pxn.LLJJIJI, 0, this.LLJJIJI, this.LLJJIJIIJIL, c1pxn.LLJJIJIIJIL);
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
        if (!(obj instanceof C1PXN)) {
            return super.equals(obj);
        }
        C1PXN c1pxn = (C1PXN) obj;
        if (this.LLJJIJIIJIL != c1pxn.LLJJIJIIJIL) {
            return false;
        }
        long[] jArr = c1pxn.LLJJIJI;
        for (int i = 0; i < this.LLJJIJIIJIL; i++) {
            if (this.LLJJIJI[i] != jArr[i]) {
                return false;
            }
        }
        return true;
    }

    public final Object get(int i) {
        return Long.valueOf(getLong(i));
    }

    public final long getLong(int i) {
        LJFF(i);
        return this.LLJJIJI[i];
    }

    public final int hashCode() {
        int iLIZJ = 1;
        for (int i = 0; i < this.LLJJIJIIJIL; i++) {
            iLIZJ = (iLIZJ * 31) + 1amB.LIZJ(this.LLJJIJI[i]);
        }
        return iLIZJ;
    }

    public final int indexOf(Object obj) {
        if (!(obj instanceof Long)) {
            return -1;
        }
        long jLongValue = ((Long) obj).longValue();
        int i = this.LLJJIJIIJIL;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.LLJJIJI[i2] == jLongValue) {
                return i2;
            }
        }
        return -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object remove(int i) {
        LIZJ();
        LJFF(i);
        long[] jArr = this.LLJJIJI;
        long j = jArr[i];
        if (i < this.LLJJIJIIJIL - 1) {
            System.arraycopy(jArr, i + 1, jArr, i, (r2 - i) - 1);
        }
        this.LLJJIJIIJIL--;
        ((AbstractList) this).modCount++;
        return Long.valueOf(j);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void removeRange(int i, int i2) {
        LIZJ();
        if (i2 < i) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        long[] jArr = this.LLJJIJI;
        System.arraycopy(jArr, i2, jArr, i, this.LLJJIJIIJIL - i2);
        this.LLJJIJIIJIL -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    public final Object set(int i, Object obj) {
        long jLongValue = ((Long) obj).longValue();
        LIZJ();
        LJFF(i);
        long[] jArr = this.LLJJIJI;
        long j = jArr[i];
        jArr[i] = jLongValue;
        return Long.valueOf(j);
    }

    public final int size() {
        return this.LLJJIJIIJIL;
    }
}
