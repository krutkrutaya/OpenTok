package X;

import java.util.Arrays;

/* renamed from: X.019C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C019C {
    public int LIZ;
    public int[] LIZIZ = new int[16];
    public final 04PO<C019A> LIZJ = new 04PO<>();

    public final boolean LIZ(int i, int i2) {
        int iLJFF = LJFF(i);
        return iLJFF == i2 || iLJFF == -1 || iLJFF == -2;
    }

    public final void LIZIZ(int i, int i2) {
        if (i > 131072) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Requested item capacity ");
            sbLIZ.append(i);
            sbLIZ.append(" is larger than max supported: 131072!");
            C228200vW.LIZ(C753602y4.LIZIZ(sbLIZ));
        }
        int[] iArr = this.LIZIZ;
        if (iArr.length < i) {
            int length = iArr.length;
            while (length < i) {
                length *= 2;
            }
            int[] iArr2 = new int[length];
            C753502y3.LJFF(this.LIZIZ, iArr2, i2, 0, 12);
            this.LIZIZ = iArr2;
        }
    }

    public final void LIZJ(int i) {
        int i2 = this.LIZ;
        int i3 = i - i2;
        if (i3 < 0 || i3 >= 131072) {
            int iMax = Math.max(i - (this.LIZIZ.length / 2), 0);
            this.LIZ = iMax;
            int i4 = iMax - i2;
            if (i4 >= 0) {
                int[] iArr = this.LIZIZ;
                if (i4 < iArr.length) {
                    System.arraycopy(iArr, i4, iArr, 0, iArr.length - i4);
                }
                int[] iArr2 = this.LIZIZ;
                Arrays.fill(iArr2, Math.max(0, iArr2.length - i4), this.LIZIZ.length, 0);
            } else {
                int i5 = -i4;
                int[] iArr3 = this.LIZIZ;
                if (iArr3.length + i5 < 131072) {
                    LIZIZ(iArr3.length + i5 + 1, i5);
                } else {
                    if (i5 < iArr3.length) {
                        System.arraycopy(iArr3, 0, iArr3, i5, iArr3.length - i5);
                    }
                    int[] iArr4 = this.LIZIZ;
                    Arrays.fill(iArr4, 0, Math.min(iArr4.length, i5), 0);
                }
            }
        } else {
            LIZIZ(i3 + 1, 0);
        }
        while ((!this.LIZJ.isEmpty()) && ((C019A) this.LIZJ.first()).LIZ < this.LIZ) {
            this.LIZJ.removeFirst();
        }
        while ((!this.LIZJ.isEmpty()) && ((C019A) this.LIZJ.last()).LIZ > this.LIZ + this.LIZIZ.length) {
            this.LIZJ.removeLast();
        }
    }

    public final int LIZLLL(int i, int i2) {
        for (int i3 = i - 1; -1 < i3; i3--) {
            if (LIZ(i3, i2)) {
                return i3;
            }
        }
        return -1;
    }

    public final int[] LJ(int i) {
        04PO<C019A> r3 = this.LIZJ;
        C019A c019a = (C019A) 03SI.LJJLIIIJ(0304.LJFF(0, r3.size(), r3, new C647202gu(Integer.valueOf(i))), this.LIZJ);
        if (c019a != null) {
            return c019a.LIZIZ;
        }
        return null;
    }

    public final int LJFF(int i) {
        int i2 = this.LIZ;
        if (i >= i2) {
            if (i < this.LIZIZ.length + i2) {
                return r1[i - i2] - 1;
            }
        }
        return -1;
    }

    public final void LJI() {
        C753502y3.LJIIIZ(this.LIZIZ, 0, 0, 6);
        this.LIZJ.clear();
    }

    public final void LJII(int i, int[] iArr) {
        04PO<C019A> r3 = this.LIZJ;
        int iLJFF = 0304.LJFF(0, r3.size(), r3, new C647302gv(Integer.valueOf(i)));
        if (iLJFF < 0) {
            if (iArr == null) {
                return;
            }
            this.LIZJ.add(-(iLJFF + 1), new C019A(i, iArr));
            return;
        }
        if (iArr == null) {
            this.LIZJ.remove(iLJFF);
        } else {
            ((C019A) this.LIZJ.get(iLJFF)).LIZIZ = iArr;
        }
    }

    public final void LJIIIIZZ(int i, int i2) {
        if (i < 0) {
            C228200vW.LIZ("Negative lanes are not supported");
        }
        LIZJ(i);
        this.LIZIZ[i - this.LIZ] = i2 + 1;
    }
}
