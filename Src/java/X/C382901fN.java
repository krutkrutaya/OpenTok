package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.01fN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C382901fN<E> extends C00XZ<E> {
    public C699902pP<E> LIZJ;

    public C382901fN() {
        this((Object) null);
    }

    public C382901fN(int i) {
        super(i);
    }

    public C382901fN(Object obj) {
        super(16);
    }

    public final void LJI(Object obj) {
        int i = this.LIZIZ + 1;
        Object[] objArr = this.LIZ;
        if (objArr.length < i) {
            LJIIL(i, objArr);
        }
        Object[] objArr2 = this.LIZ;
        int i2 = this.LIZIZ;
        objArr2[i2] = obj;
        this.LIZIZ = i2 + 1;
    }

    public final void LJII(List list) {
        if (list.isEmpty()) {
            return;
        }
        int i = this.LIZIZ;
        int size = list.size() + i;
        Object[] objArr = this.LIZ;
        if (objArr.length < size) {
            LJIIL(size, objArr);
        }
        Object[] objArr2 = this.LIZ;
        int size2 = list.size();
        for (int i2 = 0; i2 < size2; i2++) {
            objArr2[i2 + i] = ListProtector.get(list, i2);
        }
        this.LIZIZ += list.size();
    }

    public final void LJIIIIZZ() {
        Arrays.fill(this.LIZ, 0, this.LIZIZ, (Object) null);
        this.LIZIZ = 0;
    }

    public final boolean LJIIIZ(E e) {
        int iLIZJ = LIZJ(e);
        if (iLIZJ < 0) {
            return false;
        }
        LJIIJ(iLIZJ);
        return true;
    }

    public final E LJIIJ(int i) {
        boolean z = false;
        if (i >= 0 && i < this.LIZIZ) {
            z = true;
        }
        if (!z) {
            LJFF(i);
            throw null;
        }
        Object[] objArr = this.LIZ;
        E e = (E) objArr[i];
        int i2 = this.LIZIZ;
        if (i != i2 - 1) {
            int i3 = i + 1;
            System.arraycopy(objArr, i3, objArr, i, i2 - i3);
        }
        int i4 = this.LIZIZ - 1;
        this.LIZIZ = i4;
        objArr[i4] = null;
        return e;
    }

    public final void LJIIJJI(int i, int i2) {
        if (!(i >= 0 && i <= this.LIZIZ) || i2 < 0 || i2 > this.LIZIZ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Start (");
            sbLIZ.append(i);
            sbLIZ.append(") and end (");
            sbLIZ.append(i2);
            sbLIZ.append(") must be in 0..");
            sbLIZ.append(this.LIZIZ);
            C092500Zd.LIZIZ(C753602y4.LIZIZ(sbLIZ));
            throw null;
        }
        if (i2 < i) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Start (");
            sbLIZ2.append(i);
            sbLIZ2.append(") is more than end (");
            sbLIZ2.append(i2);
            sbLIZ2.append(')');
            C092500Zd.LIZ(C753602y4.LIZIZ(sbLIZ2));
            throw null;
        }
        if (i2 != i) {
            int i3 = this.LIZIZ;
            if (i2 < i3) {
                Object[] objArr = this.LIZ;
                System.arraycopy(objArr, i2, objArr, i, i3 - i2);
            }
            int i4 = this.LIZIZ;
            int i5 = i4 - (i2 - i);
            Arrays.fill(this.LIZ, i5, i4, (Object) null);
            this.LIZIZ = i5;
        }
    }

    public final void LJIIL(int i, Object[] objArr) {
        int length = objArr.length;
        Object[] objArr2 = new Object[Math.max(i, (length * 3) / 2)];
        System.arraycopy(objArr, 0, objArr2, 0, length);
        this.LIZ = objArr2;
    }

    public final void LJIILIIL(int i) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Index ");
        sbLIZ.append(i);
        sbLIZ.append(" must be in 0..");
        sbLIZ.append(this.LIZIZ);
        C092500Zd.LIZIZ(C753602y4.LIZIZ(sbLIZ));
        throw null;
    }
}
