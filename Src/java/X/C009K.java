package X;

import androidx.compose.runtime.q;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.009K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C009K {
    public final C340401Wm LIZ;
    public final int[] LIZIZ;
    public final int LIZJ;
    public final Object[] LIZLLL;
    public final int LJ;
    public boolean LJFF;
    public int LJI;
    public int LJII;
    public int LJIIIIZZ;
    public final C00A4 LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public int LJIIL;
    public boolean LJIILIIL;

    public C009K(C340401Wm c340401Wm) {
        this.LIZ = c340401Wm;
        this.LIZIZ = c340401Wm.LL;
        int i = c340401Wm.LLJJIJI;
        this.LIZJ = i;
        this.LIZLLL = c340401Wm.LLJJIJIIJIL;
        this.LJ = c340401Wm.LLJJIJIL;
        this.LJII = i;
        this.LJIIIIZZ = -1;
        this.LJIIIZ = new C00A4();
    }

    public final AnonymousClass0091 LIZ(int i) {
        ArrayList<AnonymousClass0091> arrayList = this.LIZ.LLJJJJLIIL;
        int iLJ = C009S.LJ(arrayList, i, this.LIZJ);
        if (iLJ >= 0) {
            return (AnonymousClass0091) ListProtector.get(arrayList, iLJ);
        }
        AnonymousClass0091 anonymousClass0091 = new AnonymousClass0091(i);
        ListProtector.add(arrayList, -(iLJ + 1), anonymousClass0091);
        return anonymousClass0091;
    }

    public final Object LIZIZ(int i, int[] iArr) {
        int i2 = i * 5;
        int i3 = iArr[i2 + 1];
        if ((268435456 & i3) != 0) {
            return this.LIZLLL[i2 >= iArr.length ? iArr.length : iArr[i2 + 4] + Integer.bitCount(i3 >> 29)];
        }
        InterfaceC0247009b.LIZ.getClass();
        return C009V.LIZIZ;
    }

    public final void LIZJ() {
        this.LJFF = true;
        C340401Wm c340401Wm = this.LIZ;
        c340401Wm.getClass();
        if (this.LIZ != c340401Wm || c340401Wm.LLJJJ <= 0) {
            q.LIZJ("Unexpected reader close()");
        }
        c340401Wm.LLJJJ--;
    }

    public final void LIZLLL() {
        if (this.LJIIJ == 0) {
            if (this.LJI != this.LJII) {
                q.LIZJ("endGroup() not called at the end of a group");
            }
            int[] iArr = this.LIZIZ;
            int i = iArr[(this.LJIIIIZZ * 5) + 2];
            this.LJIIIIZZ = i;
            this.LJII = i < 0 ? this.LIZJ : C009S.LIZ(i, iArr) + i;
            int iLIZ = this.LJIIIZ.LIZ();
            if (iLIZ < 0) {
                this.LJIIJJI = 0;
                this.LJIIL = 0;
            } else {
                this.LJIIJJI = iLIZ;
                this.LJIIL = i >= this.LIZJ - 1 ? this.LJ : this.LIZIZ[((i + 1) * 5) + 4];
            }
        }
    }

    public final Object LJ() {
        int i = this.LJI;
        if (i < this.LJII) {
            return LIZIZ(i, this.LIZIZ);
        }
        return 0;
    }

    public final int LJFF() {
        int i = this.LJI;
        if (i < this.LJII) {
            return this.LIZIZ[i * 5];
        }
        return 0;
    }

    public final Object LJI(int i, int i2) {
        int i3 = i + 1;
        int iLIZJ = C009S.LIZJ(i, this.LIZIZ) + i2;
        if (iLIZJ < (i3 < this.LIZJ ? this.LIZIZ[(i3 * 5) + 4] : this.LJ)) {
            return this.LIZLLL[iLIZJ];
        }
        InterfaceC0247009b.LIZ.getClass();
        return C009V.LIZIZ;
    }

    public final Object LJII(int i) {
        return LJIILIIL(i, this.LIZIZ);
    }

    public final int LJIIIIZZ(int i) {
        return C009S.LIZ(i, this.LIZIZ);
    }

    public final boolean LJIIIZ(int i) {
        return (this.LIZIZ[(i * 5) + 1] & 1073741824) != 0;
    }

    public final Object LJIIJ() {
        int i;
        if (this.LJIIJ > 0 || (i = this.LJIIJJI) >= this.LJIIL) {
            this.LJIILIIL = false;
            InterfaceC0247009b.LIZ.getClass();
            return C009V.LIZIZ;
        }
        this.LJIILIIL = true;
        Object[] objArr = this.LIZLLL;
        this.LJIIJJI = i + 1;
        return objArr[i];
    }

    public final Object LJIIJJI(int i) {
        int[] iArr = this.LIZIZ;
        int i2 = i * 5;
        if ((iArr[i2 + 1] & 1073741824) != 0) {
            return this.LIZLLL[iArr[i2 + 4]];
        }
        return null;
    }

    public final int LJIIL(int i) {
        return this.LIZIZ[(i * 5) + 1] & 67108863;
    }

    public final Object LJIILIIL(int i, int[] iArr) {
        int i2 = i * 5;
        int i3 = iArr[i2 + 1];
        if ((536870912 & i3) != 0) {
            return this.LIZLLL[iArr[i2 + 4] + Integer.bitCount(i3 >> 30)];
        }
        return null;
    }

    public final int LJIILJJIL(int i) {
        return this.LIZIZ[(i * 5) + 2];
    }

    public final void LJIILL(int i) {
        if (this.LJIIJ != 0) {
            q.LIZJ("Cannot reposition while in an empty region");
        }
        this.LJI = i;
        int i2 = this.LIZJ;
        int i3 = i < i2 ? this.LIZIZ[(i * 5) + 2] : -1;
        this.LJIIIIZZ = i3;
        if (i3 < 0) {
            this.LJII = i2;
        } else {
            this.LJII = i3 + C009S.LIZ(i3, this.LIZIZ);
        }
        this.LJIIJJI = 0;
        this.LJIIL = 0;
    }

    public final int LJIILLIIL() {
        if (this.LJIIJ != 0) {
            q.LIZJ("Cannot skip while in an empty region");
        }
        int[] iArr = this.LIZIZ;
        int i = this.LJI;
        int i2 = (iArr[(i * 5) + 1] & 1073741824) == 0 ? 67108863 & iArr[(i * 5) + 1] : 1;
        this.LJI = i + C009S.LIZ(i, iArr);
        return i2;
    }

    public final void LJIIZILJ() {
        if (this.LJIIJ != 0) {
            q.LIZJ("Cannot skip the enclosing group while in an empty region");
        }
        this.LJI = this.LJII;
        this.LJIIJJI = 0;
        this.LJIIL = 0;
    }

    public final void LJIJ() {
        if (this.LJIIJ <= 0) {
            int i = this.LJIIIIZZ;
            int i2 = this.LJI;
            if (this.LIZIZ[(i2 * 5) + 2] != i) {
                C009B.LIZ("Invalid slot table detected");
            }
            C00A4 c00a4 = this.LJIIIZ;
            int i3 = this.LJIIJJI;
            int i4 = this.LJIIL;
            if (i3 == 0 && i4 == 0) {
                c00a4.LIZIZ(-1);
            } else {
                c00a4.LIZIZ(i3);
            }
            this.LJIIIIZZ = i2;
            this.LJII = C009S.LIZ(i2, this.LIZIZ) + i2;
            int i5 = i2 + 1;
            this.LJI = i5;
            this.LJIIJJI = C009S.LIZJ(i2, this.LIZIZ);
            this.LJIIL = i2 >= this.LIZJ - 1 ? this.LJ : this.LIZIZ[(i5 * 5) + 4];
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SlotReader(current=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", key=");
        sbLIZ.append(LJFF());
        sbLIZ.append(", parent=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", end=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
