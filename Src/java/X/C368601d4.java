package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.01d4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C368601d4<K, V> extends AbstractC066300Pb<V> {
    public final AbstractC368401d2<K, V> LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public final C368501d3 LLL;

    public C368601d4(AbstractC368401d2<K, V> abstractC368401d2, Executor executor, Executor executor2, C00PW<V> c00pw, C066200Pa c066200Pa, K k, int i) {
        super(new C066500Pd(), executor, executor2, c00pw, c066200Pa);
        this.LLJLLIL = false;
        this.LLJLLL = false;
        this.LLJZ = 0;
        this.LLJZIJLIL = 0;
        C00PS<V> c00ps = new C00PS<V>() { // from class: X.01d3
            @Override // X.C00PS
            public final void LIZ(int i2, C00PT<V> c00pt) {
                boolean z;
                boolean z2;
                c00pt.getClass();
                if (c00pt == C00PT.LJFF) {
                    this.LIZ.LJFF();
                    return;
                }
                if (this.LIZ.LJIILJJIL()) {
                    return;
                }
                List<V> list = c00pt.LIZ;
                if (i2 == 0) {
                    C368601d4 c368601d4 = this.LIZ;
                    C066500Pd<T> c066500Pd = c368601d4.LLJJJ;
                    c066500Pd.LJIIIZ(c00pt.LIZIZ, c00pt.LIZJ, c00pt.LIZLLL, list);
                    c368601d4.LJIJ(0, c066500Pd.size());
                    C368601d4 c368601d42 = this.LIZ;
                    if (c368601d42.LLJJJIL == -1) {
                        c368601d42.LLJJJIL = c00pt.LIZIZ + c00pt.LIZLLL + (list.size() / 2);
                    }
                } else if (i2 == 1) {
                    C368601d4 c368601d43 = this.LIZ;
                    C066500Pd<T> c066500Pd2 = c368601d43.LLJJJ;
                    c066500Pd2.getClass();
                    int size = list.size();
                    if (size != 0) {
                        if (c066500Pd2.LLJJJIL > 0) {
                            int size2 = ((List) ListProtector.get(c066500Pd2.LLJJIJI, r3.size() - 1)).size();
                            int i3 = c066500Pd2.LLJJJIL;
                            if (size2 != i3 || size > i3) {
                                c066500Pd2.LLJJJIL = -1;
                            }
                        }
                        c066500Pd2.LLJJIJI.add(list);
                        c066500Pd2.LLJJJ += size;
                        int iMin = Math.min(c066500Pd2.LLJJIJIIJIL, size);
                        int i4 = size - iMin;
                        if (iMin != 0) {
                            c066500Pd2.LLJJIJIIJIL -= iMin;
                        }
                        c066500Pd2.LLJJJJJIL += size;
                        c368601d43.LJIL((c066500Pd2.LL + c066500Pd2.LLJJJ) - size, iMin, i4);
                    }
                } else {
                    if (i2 != 2) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("unexpected resultType ");
                        sbLIZ.append(i2);
                        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
                    }
                    C368601d4 c368601d44 = this.LIZ;
                    C066500Pd<T> c066500Pd3 = c368601d44.LLJJJ;
                    c066500Pd3.getClass();
                    int size3 = list.size();
                    if (size3 != 0) {
                        int i5 = c066500Pd3.LLJJJIL;
                        if (i5 > 0 && size3 != i5) {
                            if (c066500Pd3.LLJJIJI.size() != 1 || size3 <= c066500Pd3.LLJJJIL) {
                                c066500Pd3.LLJJJIL = -1;
                            } else {
                                c066500Pd3.LLJJJIL = size3;
                            }
                        }
                        ListProtector.add(c066500Pd3.LLJJIJI, 0, list);
                        c066500Pd3.LLJJJ += size3;
                        int iMin2 = Math.min(c066500Pd3.LL, size3);
                        int i6 = size3 - iMin2;
                        if (iMin2 != 0) {
                            c066500Pd3.LL -= iMin2;
                        }
                        c066500Pd3.LLJJIJIL -= i6;
                        c066500Pd3.LLJJJJ += size3;
                        c368601d44.LJJ(c066500Pd3.LL, iMin2, i6);
                    }
                }
                C368601d4 c368601d45 = this.LIZ;
                if (c368601d45.LLJJIJIIJIL != null) {
                    if (c368601d45.LLJJJ.size() != 0) {
                        z = false;
                        if (i2 == 2 && c00pt.LIZ.size() == 0) {
                            z2 = true;
                        }
                        this.LIZ.LJ(z, z2, z);
                    }
                    z = true;
                    z2 = false;
                    boolean z3 = !z && i2 == 1 && c00pt.LIZ.size() == 0;
                    this.LIZ.LJ(z, z2, z3);
                }
            }
        };
        this.LLL = c00ps;
        this.LLJLL = abstractC368401d2;
        this.LLJJJIL = i;
        if (abstractC368401d2.LIZLLL()) {
            LJFF();
        } else {
            C066200Pa c066200Pa2 = this.LLJJIJIL;
            abstractC368401d2.LJII(k, c066200Pa2.LIZLLL, c066200Pa2.LIZ, c066200Pa2.LIZJ, this.LL, c00ps);
        }
    }

    @Override // X.AbstractC066300Pb
    public final void LJIIIZ(AbstractC066300Pb abstractC066300Pb, C368301d1 c368301d1) {
        C066500Pd<T> c066500Pd = abstractC066300Pb.LLJJJ;
        C066500Pd<T> c066500Pd2 = this.LLJJJ;
        int i = c066500Pd2.LLJJJJJIL - c066500Pd.LLJJJJJIL;
        int i2 = c066500Pd2.LLJJJJ - c066500Pd.LLJJJJ;
        int i3 = c066500Pd.LLJJIJIIJIL;
        int i4 = c066500Pd.LL;
        if (c066500Pd.isEmpty() || i < 0 || i2 < 0 || this.LLJJJ.LLJJIJIIJIL != Math.max(i3 - i, 0) || this.LLJJJ.LL != Math.max(i4 - i2, 0) || this.LLJJJ.LLJJJ != c066500Pd.LLJJJ + i + i2) {
            throw new IllegalArgumentException("Invalid snapshot provided - doesn't appear to be a snapshot of this PagedList");
        }
        if (i != 0) {
            int iMin = Math.min(i3, i);
            int i5 = i - iMin;
            int i6 = c066500Pd.LL + c066500Pd.LLJJJ;
            if (iMin != 0) {
                c368301d1.LIZ(i6, iMin);
            }
            if (i5 != 0) {
                c368301d1.LIZIZ(i6 + iMin, i5);
            }
        }
        if (i2 != 0) {
            int iMin2 = Math.min(i4, i2);
            int i7 = i2 - iMin2;
            if (iMin2 != 0) {
                c368301d1.LIZ(i4, iMin2);
            }
            if (i7 != 0) {
                c368301d1.LIZIZ(0, i7);
            }
        }
    }

    @Override // X.AbstractC066300Pb
    public final C00PM<?, V> LJIIJ() {
        return this.LLJLL;
    }

    @Override // X.AbstractC066300Pb
    public final Object LJIIJJI() {
        return this.LLJLL.LJIIIIZZ(this.LLJJJIL);
    }

    @Override // X.AbstractC066300Pb
    public final boolean LJIIL() {
        return true;
    }

    @Override // X.AbstractC066300Pb
    public final void LJIILLIIL(int i) {
        int i2 = this.LLJJIJIL.LIZIZ;
        C066500Pd<T> c066500Pd = this.LLJJJ;
        int i3 = c066500Pd.LL;
        int i4 = i2 - (i - i3);
        int i5 = (i + i2) - (i3 + c066500Pd.LLJJJ);
        int iMax = Math.max(i4, this.LLJZ);
        this.LLJZ = iMax;
        if (iMax > 0) {
            LJJIFFI();
        }
        int iMax2 = Math.max(i5, this.LLJZIJLIL);
        this.LLJZIJLIL = iMax2;
        if (iMax2 > 0) {
            LJJI();
        }
    }

    public final void LJIL(int i, int i2, int i3) {
        int i4 = (this.LLJZIJLIL - i2) - i3;
        this.LLJZIJLIL = i4;
        this.LLJLLL = false;
        if (i4 > 0) {
            LJJI();
        }
        LJIIZILJ(i, i2);
        LJIJ(i + i2, i3);
    }

    public final void LJJ(int i, int i2, int i3) {
        int i4 = (this.LLJZ - i2) - i3;
        this.LLJZ = i4;
        this.LLJLLIL = false;
        if (i4 > 0) {
            LJJIFFI();
        }
        LJIIZILJ(i, i2);
        LJIJ(0, i3);
        this.LLJJJIL += i3;
        this.LLJJL += i3;
        this.LLJJLIIIJLLLLLLLZ += i3;
    }

    public final void LJJI() {
        if (this.LLJLLL) {
            return;
        }
        this.LLJLLL = true;
        C066500Pd<T> c066500Pd = this.LLJJJ;
        final int i = ((c066500Pd.LL + c066500Pd.LLJJJ) - 1) + c066500Pd.LLJJIJIL;
        final Object obj = ListProtector.get((List) ListProtector.get(c066500Pd.LLJJIJI, r1.size() - 1), r1.size() - 1);
        this.LLJJIJI.execute(new Runnable() { // from class: X.00PI
            public final void LIZ() {
                if (this.LLJJIJIIJIL.LJIILJJIL()) {
                    return;
                }
                if (this.LLJJIJIIJIL.LLJLL.LIZLLL()) {
                    this.LLJJIJIIJIL.LJFF();
                } else {
                    C368601d4 c368601d4 = this.LLJJIJIIJIL;
                    c368601d4.LLJLL.LJFF(i, c368601d4.LLJJIJIL.LIZ, c368601d4.LL, c368601d4.LLL);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                try {
                    LIZ();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }
        });
    }

    public final void LJJIFFI() {
        if (this.LLJLLIL) {
            return;
        }
        this.LLJLLIL = true;
        C066500Pd<T> c066500Pd = this.LLJJJ;
        final int i = c066500Pd.LL + c066500Pd.LLJJIJIL;
        final Object obj = ListProtector.get((List) ListProtector.get(c066500Pd.LLJJIJI, 0), 0);
        this.LLJJIJI.execute(new Runnable() { // from class: X.00PH
            public final void LIZ() {
                if (this.LLJJIJIIJIL.LJIILJJIL()) {
                    return;
                }
                if (this.LLJJIJIIJIL.LLJLL.LIZLLL()) {
                    this.LLJJIJIIJIL.LJFF();
                } else {
                    C368601d4 c368601d4 = this.LLJJIJIIJIL;
                    c368601d4.LLJLL.LJI(i, c368601d4.LLJJIJIL.LIZ, c368601d4.LL, c368601d4.LLL);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                try {
                    LIZ();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }
        });
    }
}
