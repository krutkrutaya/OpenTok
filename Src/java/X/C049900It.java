package X;

import android.view.View;

/* renamed from: X.00It, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C049900It {
    public final InterfaceC049800Is LIZ;
    public final C049700Ir LIZIZ = new C049700Ir();

    public C049900It(InterfaceC049800Is interfaceC049800Is) {
        this.LIZ = interfaceC049800Is;
    }

    public final View LIZ(int i, int i2, int i3, int i4) {
        int iLIZ = this.LIZ.LIZ();
        int iLIZJ = this.LIZ.LIZJ();
        int i5 = i2 > i ? 1 : -1;
        View view = null;
        while (i != i2) {
            View childAt = this.LIZ.getChildAt(i);
            int iLIZLLL = this.LIZ.LIZLLL(childAt);
            int iLIZIZ = this.LIZ.LIZIZ(childAt);
            C049700Ir c049700Ir = this.LIZIZ;
            c049700Ir.LIZIZ = iLIZ;
            c049700Ir.LIZJ = iLIZJ;
            c049700Ir.LIZLLL = iLIZLLL;
            c049700Ir.LJ = iLIZIZ;
            if (i3 != 0) {
                c049700Ir.LIZ = i3;
                if (c049700Ir.LIZ()) {
                    return childAt;
                }
            }
            if (i4 != 0) {
                C049700Ir c049700Ir2 = this.LIZIZ;
                c049700Ir2.LIZ = i4;
                if (c049700Ir2.LIZ()) {
                    view = childAt;
                }
            }
            i += i5;
        }
        return view;
    }

    public final boolean LIZIZ(View view) {
        C049700Ir c049700Ir = this.LIZIZ;
        int iLIZ = this.LIZ.LIZ();
        int iLIZJ = this.LIZ.LIZJ();
        int iLIZLLL = this.LIZ.LIZLLL(view);
        int iLIZIZ = this.LIZ.LIZIZ(view);
        c049700Ir.LIZIZ = iLIZ;
        c049700Ir.LIZJ = iLIZJ;
        c049700Ir.LIZLLL = iLIZLLL;
        c049700Ir.LJ = iLIZIZ;
        C049700Ir c049700Ir2 = this.LIZIZ;
        c049700Ir2.LIZ = 24579;
        return c049700Ir2.LIZ();
    }
}
