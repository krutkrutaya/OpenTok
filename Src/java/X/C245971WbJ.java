package X;

import Y.ARunnableS91S0100000_42_I1;
import android.view.View;

/* renamed from: X.1WbJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C245971WbJ {
    public static final C1VaA LJIIIIZZ = new C1VaA();
    public boolean LIZ;
    public boolean LIZIZ;
    public final boolean LIZJ;
    public final InterfaceC246011WbN LIZLLL;
    public final View LJ;
    public final C245981WbK LJFF;
    public final ARunnableS91S0100000_42_I1 LJI;
    public C245991WbL LJII;

    /* JADX WARN: Multi-variable type inference failed */
    public C245971WbJ(InterfaceC246011WbN interfaceC246011WbN) {
        Object obj = C245981WbK.LJIIJ;
        synchronized (obj) {
            if (C245981WbK.LJIIIZ == null) {
                synchronized (obj) {
                    C245981WbK.LJIIIZ = new C245981WbK();
                }
            }
        }
        C245981WbK c245981WbK = C245981WbK.LJIIIZ;
        this.LJFF = c245981WbK;
        this.LJI = new ARunnableS91S0100000_42_I1(this, 29);
        this.LJII = null;
        new ARunnableS91S0100000_42_I1(this, 30);
        if (interfaceC246011WbN instanceof View) {
            this.LIZLLL = interfaceC246011WbN;
            this.LJ = (View) interfaceC246011WbN;
            this.LIZJ = c245981WbK.LJIIIIZZ;
        }
    }

    public final void LIZ() {
        try {
            int i = this.LJFF.LIZLLL.getInt(this.LIZLLL);
            C245981WbK c245981WbK = this.LJFF;
            c245981WbK.LIZLLL.setInt(this.LIZLLL, i & (~c245981WbK.LJII) & (~c245981WbK.LJI));
        } catch (IllegalAccessException unused) {
        }
    }
}
