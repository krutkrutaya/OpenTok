package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.List;
import java.util.RandomAccess;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00c5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C107700c5<T> implements RandomAccess {
    public T[] LL;
    public C702202pm LLJJIJI;
    public int LLJJIJIIJIL = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public C107700c5(Object[] objArr) {
        this.LL = objArr;
    }

    public final void LIZJ(int i, T t) {
        int i2 = this.LLJJIJIIJIL + 1;
        if (this.LL.length < i2) {
            LJIILLIIL(i2);
        }
        T[] tArr = this.LL;
        int i3 = this.LLJJIJIIJIL;
        if (i != i3) {
            System.arraycopy(tArr, i, tArr, i + 1, i3 - i);
        }
        tArr[i] = t;
        this.LLJJIJIIJIL++;
    }

    public final void LIZLLL(Object obj) {
        int i = this.LLJJIJIIJIL + 1;
        if (this.LL.length < i) {
            LJIILLIIL(i);
        }
        Object[] objArr = (T[]) this.LL;
        int i2 = this.LLJJIJIIJIL;
        objArr[i2] = obj;
        this.LLJJIJIIJIL = i2 + 1;
    }

    public final void LJ(int i, C107700c5 c107700c5) {
        int i2 = c107700c5.LLJJIJIIJIL;
        if (i2 == 0) {
            return;
        }
        int i3 = this.LLJJIJIIJIL + i2;
        if (this.LL.length < i3) {
            LJIILLIIL(i3);
        }
        T[] tArr = this.LL;
        int i4 = this.LLJJIJIIJIL;
        if (i != i4) {
            System.arraycopy(tArr, i, tArr, i + i2, i4 - i);
        }
        System.arraycopy(c107700c5.LL, 0, tArr, i, i2);
        this.LLJJIJIIJIL += i2;
    }

    public final void LJFF(int i, List list) {
        if (list.isEmpty()) {
            return;
        }
        int size = list.size();
        int i2 = this.LLJJIJIIJIL + size;
        if (this.LL.length < i2) {
            LJIILLIIL(i2);
        }
        Object[] objArr = (T[]) this.LL;
        int i3 = this.LLJJIJIIJIL;
        if (i != i3) {
            System.arraycopy(objArr, i, objArr, i + size, i3 - i);
        }
        int size2 = list.size();
        for (int i4 = 0; i4 < size2; i4++) {
            objArr[i + i4] = ListProtector.get(list, i4);
        }
        this.LLJJIJIIJIL += size;
    }

    public final boolean LJI(int i, Collection<? extends T> collection) {
        int i2 = 0;
        if (collection.isEmpty()) {
            return false;
        }
        int size = collection.size();
        int i3 = this.LLJJIJIIJIL + size;
        if (this.LL.length < i3) {
            LJIILLIIL(i3);
        }
        T[] tArr = this.LL;
        int i4 = this.LLJJIJIIJIL;
        if (i != i4) {
            System.arraycopy(tArr, i, tArr, i + size, i4 - i);
        }
        for (T t : collection) {
            int i5 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            tArr[i2 + i] = t;
            i2 = i5;
        }
        this.LLJJIJIIJIL += size;
        return true;
    }

    public final List<T> LJIIIIZZ() {
        C702202pm c702202pm = this.LLJJIJI;
        if (c702202pm != null) {
            return c702202pm;
        }
        C702202pm c702202pm2 = new C702202pm(this);
        this.LLJJIJI = c702202pm2;
        return c702202pm2;
    }

    public final void LJIIIZ() {
        T[] tArr = this.LL;
        int i = this.LLJJIJIIJIL;
        for (int i2 = 0; i2 < i; i2++) {
            tArr[i2] = null;
        }
        this.LLJJIJIIJIL = 0;
    }

    public final boolean LJIIJ(T t) {
        int i = this.LLJJIJIIJIL - 1;
        if (i >= 0) {
            for (int i2 = 0; !Intrinsics.LJI(this.LL[i2], t); i2++) {
                if (i2 != i) {
                }
            }
            return true;
        }
        return false;
    }

    public final int LJIIJJI(T t) {
        T[] tArr = this.LL;
        int i = this.LLJJIJIIJIL;
        for (int i2 = 0; i2 < i; i2++) {
            if (Intrinsics.LJI(t, tArr[i2])) {
                return i2;
            }
        }
        return -1;
    }

    public final boolean LJIIL(T t) {
        int iLJIIJJI = LJIIJJI(t);
        if (iLJIIJJI < 0) {
            return false;
        }
        LJIILJJIL(iLJIIJJI);
        return true;
    }

    public final T LJIILJJIL(int i) {
        T[] tArr = this.LL;
        T t = tArr[i];
        int i2 = this.LLJJIJIIJIL;
        if (i != i2 - 1) {
            int i3 = i + 1;
            System.arraycopy(tArr, i3, tArr, i, i2 - i3);
        }
        int i4 = this.LLJJIJIIJIL - 1;
        this.LLJJIJIIJIL = i4;
        tArr[i4] = null;
        return t;
    }

    public final void LJIILL(int i, int i2) {
        if (i2 > i) {
            int i3 = this.LLJJIJIIJIL;
            if (i2 < i3) {
                T[] tArr = this.LL;
                System.arraycopy(tArr, i2, tArr, i, i3 - i2);
            }
            int i4 = this.LLJJIJIIJIL;
            int i5 = i4 - (i2 - i);
            int i6 = i4 - 1;
            if (i5 <= i6) {
                int i7 = i5;
                while (true) {
                    this.LL[i7] = null;
                    if (i7 == i6) {
                        break;
                    } else {
                        i7++;
                    }
                }
            }
            this.LLJJIJIIJIL = i5;
        }
    }

    public final void LJIILLIIL(int i) {
        T[] tArr = this.LL;
        int length = tArr.length;
        T[] tArr2 = (T[]) new Object[Math.max(i, length * 2)];
        System.arraycopy(tArr, 0, tArr2, 0, length);
        this.LL = tArr2;
    }

    public final void LJIIZILJ(Comparator<T> comparator) {
        Arrays.sort(this.LL, 0, this.LLJJIJIIJIL, comparator);
    }
}
