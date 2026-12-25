package X;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* renamed from: X.1PX2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PX2 extends C1PX8<Long> implements C1PA3, InterfaceC225001PWi, RandomAccess {
    public static final C1PX2 LLJJIJIL = new C1PX2(0, false, new long[0]);
    public long[] LLJJIJI;
    public int LLJJIJIIJIL;

    public C1PX2() {
        this(0, true, new long[10]);
    }

    public C1PX2(int i, boolean z, long[] jArr) {
        super(z);
        this.LLJJIJI = jArr;
        this.LLJJIJIIJIL = i;
    }

    public final void LIZJ(long j) {
        zza();
        int i = this.LLJJIJIIJIL;
        long[] jArr = this.LLJJIJI;
        if (i == jArr.length) {
            long[] jArr2 = new long[((i * 3) / 2) + 1];
            System.arraycopy(jArr, 0, jArr2, 0, i);
            this.LLJJIJI = jArr2;
        }
        long[] jArr3 = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = i2 + 1;
        jArr3[i2] = j;
    }

    public final long LJ(int i) {
        LJFF(i);
        return this.LLJJIJI[i];
    }

    public final void LJFF(int i) {
        if (i < 0 || i >= this.LLJJIJIIJIL) {
            throw new IndexOutOfBoundsException("Index:" + i + ", Size:" + this.LLJJIJIIJIL);
        }
    }

    @Override // X.InterfaceC225041PWm
    public final InterfaceC225041PWm<Long> LJII(int i) {
        if (i < this.LLJJIJIIJIL) {
            throw new IllegalArgumentException();
        }
        return new C1PX2(this.LLJJIJIIJIL, true, Arrays.copyOf(this.LLJJIJI, i));
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        long jLongValue = ((Long) obj).longValue();
        zza();
        if (i < 0 || i > (i2 = this.LLJJIJIIJIL)) {
            throw new IndexOutOfBoundsException("Index:" + i + ", Size:" + this.LLJJIJIIJIL);
        }
        long[] jArr = this.LLJJIJI;
        if (i2 < jArr.length) {
            System.arraycopy(jArr, i, jArr, i + 1, i2 - i);
        } else {
            long[] jArr2 = new long[((i2 * 3) / 2) + 1];
            System.arraycopy(jArr, 0, jArr2, 0, i);
            System.arraycopy(this.LLJJIJI, i, jArr2, i + 1, this.LLJJIJIIJIL - i);
            this.LLJJIJI = jArr2;
        }
        this.LLJJIJI[i] = jLongValue;
        this.LLJJIJIIJIL++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* synthetic */ boolean add(Object obj) {
        LIZJ(((Long) obj).longValue());
        return true;
    }

    @Override // X.C1PX8, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection<? extends Long> collection) {
        zza();
        Charset charset = C225141PWw.LIZ;
        collection.getClass();
        if (!(collection instanceof C1PX2)) {
            return super.addAll(collection);
        }
        C1PX2 c1px2 = (C1PX2) collection;
        int i = c1px2.LLJJIJIIJIL;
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
        System.arraycopy(c1px2.LLJJIJI, 0, this.LLJJIJI, this.LLJJIJIIJIL, c1px2.LLJJIJIIJIL);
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
        if (!(obj instanceof C1PX2)) {
            return super.equals(obj);
        }
        C1PX2 c1px2 = (C1PX2) obj;
        if (this.LLJJIJIIJIL != c1px2.LLJJIJIIJIL) {
            return false;
        }
        long[] jArr = c1px2.LLJJIJI;
        for (int i = 0; i < this.LLJJIJIIJIL; i++) {
            if (this.LLJJIJI[i] != jArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        return Long.valueOf(LJ(i));
    }

    @Override // X.C1PX8, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iLIZ = 1;
        for (int i = 0; i < this.LLJJIJIIJIL; i++) {
            iLIZ = (iLIZ * 31) + C225141PWw.LIZ(this.LLJJIJI[i]);
        }
        return iLIZ;
    }

    @Override // java.util.AbstractList, java.util.List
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

    @Override // X.C1PX8, java.util.AbstractList, java.util.List
    public final /* synthetic */ Object remove(int i) {
        zza();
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

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        zza();
        if (i2 < i) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        long[] jArr = this.LLJJIJI;
        System.arraycopy(jArr, i2, jArr, i, this.LLJJIJIIJIL - i2);
        this.LLJJIJIIJIL -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object set(int i, Object obj) {
        long jLongValue = ((Long) obj).longValue();
        zza();
        LJFF(i);
        long[] jArr = this.LLJJIJI;
        long j = jArr[i];
        jArr[i] = jLongValue;
        return Long.valueOf(j);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.LLJJIJIIJIL;
    }
}
