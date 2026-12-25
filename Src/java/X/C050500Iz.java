package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.00Iz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C050500Iz {
    public final List<C050400Iy> LIZ;
    public final int[] LIZIZ;
    public final int[] LIZJ;
    public final AbstractC050200Iw LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final boolean LJI;

    public C050500Iz(AbstractC050200Iw abstractC050200Iw, List<C050400Iy> list, int[] iArr, int[] iArr2, boolean z) {
        int i;
        C050400Iy c050400Iy;
        int i2;
        C050400Iy c050400Iy2;
        this.LIZ = list;
        this.LIZIZ = iArr;
        this.LIZJ = iArr2;
        Arrays.fill(iArr, 0);
        Arrays.fill(iArr2, 0);
        this.LIZLLL = abstractC050200Iw;
        int iLJ = abstractC050200Iw.LJ();
        this.LJ = iLJ;
        int iLIZLLL = abstractC050200Iw.LIZLLL();
        this.LJFF = iLIZLLL;
        this.LJI = z;
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.isEmpty() || (c050400Iy2 = (C050400Iy) ListProtector.get(list, 0)) == null || c050400Iy2.LIZ != 0 || c050400Iy2.LIZIZ != 0) {
            ListProtector.add(list, 0, new C050400Iy(0, 0, 0));
        }
        arrayList.add(new C050400Iy(iLJ, iLIZLLL, 0));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C050400Iy c050400Iy3 = (C050400Iy) it.next();
            for (int i3 = 0; i3 < c050400Iy3.LIZJ; i3++) {
                int i4 = c050400Iy3.LIZ + i3;
                int i5 = c050400Iy3.LIZIZ + i3;
                int i6 = this.LIZLLL.LIZ(i4, i5) ? 1 : 2;
                this.LIZIZ[i4] = (i5 << 4) | i6;
                this.LIZJ[i5] = (i4 << 4) | i6;
            }
        }
        if (this.LJI) {
            int i7 = 0;
            for (C050400Iy c050400Iy4 : this.LIZ) {
                while (true) {
                    i = c050400Iy4.LIZ;
                    if (i7 < i) {
                        if (this.LIZIZ[i7] == 0) {
                            int size = this.LIZ.size();
                            int i8 = 0;
                            int i9 = 0;
                            while (true) {
                                if (i8 < size) {
                                    c050400Iy = (C050400Iy) ListProtector.get(this.LIZ, i8);
                                    while (true) {
                                        i2 = c050400Iy.LIZIZ;
                                        if (i9 < i2) {
                                            if (this.LIZJ[i9] == 0 && this.LIZLLL.LIZIZ(i7, i9)) {
                                                int i10 = this.LIZLLL.LIZ(i7, i9) ? 8 : 4;
                                                this.LIZIZ[i7] = (i9 << 4) | i10;
                                                this.LIZJ[i9] = i10 | (i7 << 4);
                                            } else {
                                                i9++;
                                            }
                                        }
                                    }
                                }
                                i9 = c050400Iy.LIZJ + i2;
                                i8++;
                            }
                        }
                        i7++;
                    }
                }
                i7 = c050400Iy4.LIZJ + i;
            }
        }
    }

    public static C00J1 LIZLLL(int i, Collection collection, boolean z) {
        C00J1 c00j1;
        Iterator it = ((ArrayDeque) collection).iterator();
        while (true) {
            if (!it.hasNext()) {
                c00j1 = null;
                break;
            }
            c00j1 = (C00J1) it.next();
            if (c00j1.LIZ == i && c00j1.LIZJ == z) {
                it.remove();
                break;
            }
        }
        while (it.hasNext()) {
            C00J1 c00j12 = (C00J1) it.next();
            if (z) {
                c00j12.LIZIZ--;
            } else {
                c00j12.LIZIZ++;
            }
        }
        return c00j1;
    }

    public final int LIZ(int i) {
        if (i >= 0 && i < this.LJ) {
            int i2 = this.LIZIZ[i];
            if ((i2 & 15) == 0) {
                return -1;
            }
            return i2 >> 4;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Index out of bounds - passed position = ");
        sbLIZ.append(i);
        sbLIZ.append(", old list size = ");
        sbLIZ.append(this.LJ);
        throw new IndexOutOfBoundsException(C753602y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ(final C00JP c00jp) {
        int i;
        C351301aH c351301aH = c00jp instanceof C351301aH ? (C351301aH) c00jp : new C00JP(c00jp) { // from class: X.01aH
            public final C00JP LL;
            public int LLJJIJI;
            public int LLJJIJIIJIL = -1;
            public int LLJJIJIL = -1;
            public Object LLJJJ;

            {
                this.LL = c00jp;
            }

            public final void LIZ() {
                int i2 = this.LLJJIJI;
                if (i2 == 0) {
                    return;
                }
                if (i2 == 1) {
                    this.LL.LJJLIIIIJ(this.LLJJIJIIJIL, this.LLJJIJIL);
                } else if (i2 == 2) {
                    this.LL.LJL(this.LLJJIJIIJIL, this.LLJJIJIL);
                } else if (i2 == 3) {
                    this.LL.LJLJJL(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
                }
                this.LLJJJ = null;
                this.LLJJIJI = 0;
            }

            @Override // X.C00JP
            public final void LJJLIIIIJ(int i2, int i3) {
                int i4;
                if (this.LLJJIJI == 1 && i2 >= (i4 = this.LLJJIJIIJIL)) {
                    int i5 = this.LLJJIJIL;
                    if (i2 <= i4 + i5) {
                        this.LLJJIJIL = i5 + i3;
                        this.LLJJIJIIJIL = Math.min(i2, i4);
                        return;
                    }
                }
                LIZ();
                this.LLJJIJIIJIL = i2;
                this.LLJJIJIL = i3;
                this.LLJJIJI = 1;
            }

            @Override // X.C00JP
            public final void LJJLIIIJLLLLLLLZ(int i2, int i3) {
                LIZ();
                this.LL.LJJLIIIJLLLLLLLZ(i2, i3);
            }

            @Override // X.C00JP
            public final void LJL(int i2, int i3) {
                int i4;
                if (this.LLJJIJI == 2 && (i4 = this.LLJJIJIIJIL) >= i2 && i4 <= i2 + i3) {
                    this.LLJJIJIL += i3;
                    this.LLJJIJIIJIL = i2;
                } else {
                    LIZ();
                    this.LLJJIJIIJIL = i2;
                    this.LLJJIJIL = i3;
                    this.LLJJIJI = 2;
                }
            }

            @Override // X.C00JP
            public final void LJLJJL(int i2, int i3, Object obj) {
                int i4;
                if (this.LLJJIJI == 3) {
                    int i5 = this.LLJJIJIIJIL;
                    int i6 = this.LLJJIJIL;
                    if (i2 <= i5 + i6 && (i4 = i2 + i3) >= i5 && this.LLJJJ == obj) {
                        this.LLJJIJIIJIL = Math.min(i2, i5);
                        this.LLJJIJIL = Math.max(i6 + i5, i4) - this.LLJJIJIIJIL;
                        return;
                    }
                }
                LIZ();
                this.LLJJIJIIJIL = i2;
                this.LLJJIJIL = i3;
                this.LLJJJ = obj;
                this.LLJJIJI = 3;
            }
        };
        int i2 = this.LJ;
        ArrayDeque arrayDeque = new ArrayDeque();
        int i3 = this.LJ;
        int i4 = this.LJFF;
        for (int size = this.LIZ.size() - 1; size >= 0; size--) {
            C050400Iy c050400Iy = (C050400Iy) ListProtector.get(this.LIZ, size);
            int i5 = c050400Iy.LIZ;
            int i6 = c050400Iy.LIZJ;
            int i7 = i5 + i6;
            int i8 = c050400Iy.LIZIZ + i6;
            while (true) {
                if (i3 <= i7) {
                    break;
                }
                i3--;
                int i9 = this.LIZIZ[i3];
                if ((i9 & 12) != 0) {
                    int i10 = i9 >> 4;
                    C00J1 c00j1LIZLLL = LIZLLL(i10, arrayDeque, false);
                    if (c00j1LIZLLL != null) {
                        int i11 = (i2 - c00j1LIZLLL.LIZIZ) - 1;
                        c351301aH.LJJLIIIJLLLLLLLZ(i3, i11);
                        if ((i9 & 4) != 0) {
                            c351301aH.LJLJJL(i11, 1, this.LIZLLL.LIZJ(i3, i10));
                        }
                    } else {
                        arrayDeque.add(new C00J1(i3, (i2 - i3) - 1, true));
                    }
                } else {
                    c351301aH.LJL(i3, 1);
                    i2--;
                }
            }
            while (i4 > i8) {
                i4--;
                int i12 = this.LIZJ[i4];
                if ((i12 & 12) != 0) {
                    int i13 = i12 >> 4;
                    C00J1 c00j1LIZLLL2 = LIZLLL(i13, arrayDeque, true);
                    if (c00j1LIZLLL2 == null) {
                        arrayDeque.add(new C00J1(i4, i2 - i3, false));
                    } else {
                        c351301aH.LJJLIIIJLLLLLLLZ((i2 - c00j1LIZLLL2.LIZIZ) - 1, i3);
                        if ((i12 & 4) != 0) {
                            c351301aH.LJLJJL(i3, 1, this.LIZLLL.LIZJ(i13, i4));
                        }
                    }
                } else {
                    c351301aH.LJJLIIIIJ(i3, 1);
                    i2++;
                }
            }
            int i14 = c050400Iy.LIZ;
            int i15 = c050400Iy.LIZIZ;
            for (i = 0; i < c050400Iy.LIZJ; i++) {
                if ((this.LIZIZ[i14] & 15) == 2) {
                    c351301aH.LJLJJL(i14, 1, this.LIZLLL.LIZJ(i14, i15));
                }
                i14++;
                i15++;
            }
            i3 = c050400Iy.LIZ;
            i4 = c050400Iy.LIZIZ;
        }
        c351301aH.LIZ();
    }

    public final void LIZJ(C00I3 c00i3) {
        LIZIZ(new C350901aD(c00i3));
    }
}
