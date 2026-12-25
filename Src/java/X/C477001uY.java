package X;

import androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.01uY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C477001uY implements AnonymousClass0192, C016J {
    public final int LIZ;
    public final Object LIZIZ;
    public final List<AbstractC448001ps> LIZJ;
    public final boolean LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;
    public final Object LJIIIIZZ;
    public final LazyLayoutItemAnimator<C477001uY> LJIIIZ;
    public final long LJIIJ;
    public boolean LJIIJJI;
    public final int LJIIL;
    public final int LJIILIIL;
    public int LJIILJJIL;
    public int LJIILL;
    public int LJIILLIIL;
    public boolean LJIIZILJ;
    public final long LJIJ;
    public long LJIJI;

    public C477001uY() {
        throw null;
    }

    public C477001uY(int i, Object obj, List list, boolean z, int i2, int i3, int i4, int i5, int i6, Object obj2, LazyLayoutItemAnimator lazyLayoutItemAnimator, long j) {
        int i7;
        this.LIZ = i;
        this.LIZIZ = obj;
        this.LIZJ = list;
        this.LIZLLL = z;
        this.LJ = i3;
        this.LJFF = i4;
        this.LJI = i5;
        this.LJII = i6;
        this.LJIIIIZZ = obj2;
        this.LJIIIZ = lazyLayoutItemAnimator;
        this.LJIIJ = j;
        int i8 = 1;
        this.LJIIJJI = true;
        int i9 = 0;
        if (list.isEmpty()) {
            i7 = 0;
        } else {
            AbstractC448001ps abstractC448001ps = (AbstractC448001ps) ListProtector.get(list, 0);
            i7 = z ? abstractC448001ps.LLJJIJI : abstractC448001ps.LL;
            int size = list.size() - 1;
            if (1 <= size) {
                int i10 = 1;
                while (true) {
                    AbstractC448001ps abstractC448001ps2 = (AbstractC448001ps) ListProtector.get(list, i10);
                    int i11 = this.LIZLLL ? abstractC448001ps2.LLJJIJI : abstractC448001ps2.LL;
                    i7 = i11 > i7 ? i11 : i7;
                    if (i10 == size) {
                        break;
                    } else {
                        i10++;
                    }
                }
            }
        }
        this.LJIIL = i7;
        int i12 = i7 + i2;
        this.LJIILIIL = i12 < 0 ? 0 : i12;
        List<AbstractC448001ps> list2 = this.LIZJ;
        if (!list2.isEmpty()) {
            AbstractC448001ps abstractC448001ps3 = (AbstractC448001ps) ListProtector.get(list2, 0);
            i9 = this.LIZLLL ? abstractC448001ps3.LL : abstractC448001ps3.LLJJIJI;
            int size2 = list2.size() - 1;
            if (1 <= size2) {
                while (true) {
                    AbstractC448001ps abstractC448001ps4 = (AbstractC448001ps) ListProtector.get(list2, i8);
                    int i13 = this.LIZLLL ? abstractC448001ps4.LL : abstractC448001ps4.LLJJIJI;
                    i9 = i13 > i9 ? i13 : i9;
                    if (i8 == size2) {
                        break;
                    } else {
                        i8++;
                    }
                }
            }
        }
        this.LJIILJJIL = -1;
        this.LJIJ = this.LIZLLL ? (this.LJIIL & 4294967295L) | (i9 << 32) : (i9 & 4294967295L) | (this.LJIIL << 32);
        this.LJIJI = 0L;
    }

    @Override // X.AnonymousClass0192
    public final long LIZ() {
        return this.LJIJ;
    }

    @Override // X.C016J
    public final int LIZIZ() {
        return this.LIZJ.size();
    }

    @Override // X.C016J
    public final void LIZJ(int i, int i2, int i3, int i4) {
        if (this.LIZLLL) {
            i3 = i4;
        }
        LJIILL(i, i2, i3);
    }

    @Override // X.AnonymousClass0192
    public final long LIZLLL() {
        return this.LJIJI;
    }

    @Override // X.C016J
    public final long LJ() {
        return this.LJIIJ;
    }

    @Override // X.AnonymousClass0192, X.C016J
    public final int LJFF() {
        return this.LJ;
    }

    public final int LJI(long j) {
        return this.LIZLLL ? C217900tr.LIZJ(j) : (int) (j >> 32);
    }

    @Override // X.C016J
    public final int LJII() {
        return this.LJFF;
    }

    @Override // X.C016J
    public final boolean LJIIIIZZ() {
        return this.LJIIZILJ;
    }

    @Override // X.C016J
    public final boolean LJIIIZ() {
        return this.LIZLLL;
    }

    @Override // X.C016J
    public final int LJIIJ() {
        return this.LJIILIIL;
    }

    @Override // X.C016J
    public final long LJIIJJI(int i) {
        return this.LJIJI;
    }

    public final int LJIIL() {
        return !this.LIZLLL ? (int) (this.LJIJI >> 32) : C217900tr.LIZJ(this.LJIJI);
    }

    @Override // X.C016J
    public final void LJIILIIL() {
        this.LJIIZILJ = true;
    }

    @Override // X.C016J
    public final Object LJIILJJIL(int i) {
        return ((AbstractC448001ps) ListProtector.get(this.LIZJ, i)).LJJLIIIJILLIZJL();
    }

    public final void LJIILL(int i, int i2, int i3) {
        long j;
        this.LJIILJJIL = i3;
        this.LJIILL = -this.LJI;
        this.LJIILLIIL = i3 + this.LJII;
        if (this.LIZLLL) {
            j = (i2 << 32) | (4294967295L & i);
        } else {
            j = (i2 & 4294967295L) | (i << 32);
        }
        this.LJIJI = j;
    }

    public final void LJIILLIIL(int i) {
        this.LJIILJJIL = i;
        this.LJIILLIIL = i + this.LJII;
    }

    @Override // X.AnonymousClass0192, X.C016J
    public final int getIndex() {
        return this.LIZ;
    }

    @Override // X.C016J
    public final Object getKey() {
        return this.LIZIZ;
    }

    public final String toString() {
        return super.toString();
    }
}
