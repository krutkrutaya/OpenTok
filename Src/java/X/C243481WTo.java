package X;

import android.view.View;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.1WTo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C243481WTo {
    public static final List<String> LJIILIIL = Arrays.asList("1", "3", "5", "7", "8", "10", "12");
    public static final List<String> LJIILJJIL = Arrays.asList("4", "6", "9", "11");
    public final View LIZ;
    public final 035R LIZIZ;
    public final 035R LIZJ;
    public final 035R LIZLLL;
    public int LJ = 1900;
    public int LJFF = 2100;
    public int LJI = 1;
    public int LJII = 12;
    public int LJIIIIZZ = 1;
    public int LJIIIZ = 31;
    public int LJIIJ;
    public int LJIIJJI;
    public int LJIIL;

    public C243481WTo(View view, boolean[] zArr, InterfaceC243591WTz interfaceC243591WTz) {
        this.LIZ = view;
        035R r3 = view.findViewById(2131403110);
        this.LIZIZ = r3;
        035R r2 = view.findViewById(2131382656);
        this.LIZJ = r2;
        035R r1 = view.findViewById(2131369757);
        this.LIZLLL = r1;
        r3.setLocalizeAdapter(interfaceC243591WTz);
        r2.setLocalizeAdapter(interfaceC243591WTz);
        r1.setLocalizeAdapter(interfaceC243591WTz);
        if (zArr.length != 3) {
            throw new IllegalArgumentException("type[] length is not 3");
        }
        00fM.LLLLIIL(r3, zArr[0] ? 0 : 8);
        00fM.LLLLIIL(r2, zArr[1] ? 0 : 8);
        00fM.LLLLIIL(r1, zArr[2] ? 0 : 8);
        r3.setGravity(17);
        r2.setGravity(17);
        r1.setGravity(17);
        float f = 18;
        r1.setTextSize(f);
        r2.setTextSize(f);
        r3.setTextSize(f);
        r3.setOnItemSelectedListener(new 0NQk() { // from class: X.1WTr
            public final void LLLLZLLIL(int i) {
                int i2;
                int i3;
                int currentItem = this.LIZ.LIZJ.getCurrentItem();
                C243481WTo c243481WTo = this.LIZ;
                int i4 = c243481WTo.LJ;
                int i5 = i + i4;
                c243481WTo.LJIIJ = i5;
                int i6 = c243481WTo.LJFF;
                if (i4 == i6) {
                    i2 = c243481WTo.LJI;
                    i3 = c243481WTo.LJII;
                } else {
                    if (i5 == i4) {
                        i2 = c243481WTo.LJI;
                    } else if (i5 == i6) {
                        i3 = c243481WTo.LJII;
                        i2 = 1;
                    } else {
                        i2 = 1;
                    }
                    i3 = 12;
                }
                c243481WTo.LIZJ.setAdapter(new 1TYO(i2, i3));
                int iI3 = this.LIZ.LIZJ.getAdapter().I3() - 1;
                if (currentItem > iI3) {
                    this.LIZ.LIZJ.setCurrentIndex(iI3);
                    currentItem = iI3;
                }
                int i7 = i2 + currentItem;
                C243481WTo c243481WTo2 = this.LIZ;
                c243481WTo2.LJIIJJI = i7;
                c243481WTo2.LIZJ(i5, i7, c243481WTo2.LJIIL, false);
                this.LIZ.getClass();
            }
        });
        r2.setOnItemSelectedListener(new 0NQk() { // from class: X.1WTs
            public final void LLLLZLLIL(int i) {
                int i2;
                C243481WTo c243481WTo = this.LIZ;
                int i3 = c243481WTo.LJIIJ;
                int i4 = 1;
                int i5 = (i3 == c243481WTo.LJ ? c243481WTo.LJI : 1) + i;
                c243481WTo.LJIIJJI = i5;
                c243481WTo.LIZJ(i3, i5, c243481WTo.LJIIL, false);
                C243481WTo c243481WTo2 = this.LIZ;
                int i6 = c243481WTo2.LJ;
                int i7 = c243481WTo2.LJFF;
                if (i6 == i7 && c243481WTo2.LJI == c243481WTo2.LJII) {
                    i4 = c243481WTo2.LJIIIIZZ;
                    i2 = c243481WTo2.LJIIIZ;
                } else {
                    if (i3 == i6 && i5 == c243481WTo2.LJI) {
                        i4 = c243481WTo2.LJIIIIZZ;
                    } else if (i3 == i7 && i5 == c243481WTo2.LJII) {
                        i2 = c243481WTo2.LJIIIZ;
                    }
                    i2 = 31;
                }
                int iLIZ = C243481WTo.LIZ(i3, i5, i2);
                C243481WTo c243481WTo3 = this.LIZ;
                c243481WTo3.LIZIZ(c243481WTo3.LIZLLL.getCurrentItem(), i4, iLIZ, false);
                this.LIZ.getClass();
            }
        });
        r1.setOnItemSelectedListener(new 0NQk() { // from class: X.1WTw
            public final void LLLLZLLIL(int i) {
                C243481WTo c243481WTo = this.LIZ;
                if (c243481WTo.LJIIJ == c243481WTo.LJ && c243481WTo.LJIIJJI == c243481WTo.LJI) {
                    c243481WTo.LJIIL = i + c243481WTo.LJIIIIZZ;
                } else {
                    c243481WTo.LJIIL = i + 1;
                }
            }
        });
    }

    public static int LIZ(int i, int i2, int i3) {
        return LJIILIIL.contains(String.valueOf(i2)) ? Math.min(i3, 31) : LJIILJJIL.contains(String.valueOf(i2)) ? Math.min(i3, 30) : (i % 4 != 0 || i % 100 == 0) ? Math.min(i3, 28) : Math.min(i3, 29);
    }

    public final void LIZIZ(int i, int i2, int i3, boolean z) {
        this.LIZLLL.setAdapter(new 1TYO(i2, i3));
        if (z) {
            this.LIZLLL.setCurrentIndex(i);
        } else if (i > this.LIZLLL.getAdapter().I3() - 1) {
            i = this.LIZLLL.getAdapter().I3() - 1;
            this.LIZLLL.setCurrentIndex(i);
        }
        this.LJIIL = i + i2;
    }

    public final void LIZJ(int i, int i2, int i3, boolean z) {
        int i4;
        int i5;
        int i6 = this.LJ;
        int i7 = this.LJFF;
        if (i6 == i7 && this.LJI == this.LJII) {
            i4 = this.LJIIIIZZ;
            i5 = this.LJIIIZ;
        } else {
            if (i == i6 && i2 == this.LJI) {
                i4 = this.LJIIIIZZ;
            } else {
                i4 = 1;
                if (i == i7 && i2 == this.LJII) {
                    i5 = this.LJIIIZ;
                }
            }
            i5 = 31;
        }
        LIZIZ(z ? i3 - i4 : this.LIZLLL.getCurrentItem(), i4, LIZ(i, i2, i5), z);
    }
}
