package X;

import android.view.View;
import android.view.Window;
import android.view.WindowInsetsController;

/* renamed from: X.01v7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C480501v7 extends C01AS {
    public final WindowInsetsController LIZ;
    public final C2818019y LIZIZ;
    public final Window LIZJ;

    public C480501v7(Window window, C2818019y c2818019y) {
        this(window.getInsetsController(), c2818019y);
        this.LIZJ = window;
    }

    public C480501v7(WindowInsetsController windowInsetsController, C2818019y c2818019y) {
        new C00XF();
        this.LIZ = windowInsetsController;
        this.LIZIZ = c2818019y;
    }

    @Override // X.C01AS
    public final void LIZ(int i) {
        if ((i & 8) != 0) {
            this.LIZIZ.LIZ.LIZ();
        }
        this.LIZ.hide(i & (-9));
    }

    @Override // X.C01AS
    public boolean LIZIZ() {
        this.LIZ.setSystemBarsAppearance(0, 0);
        return (this.LIZ.getSystemBarsAppearance() & 16) != 0;
    }

    @Override // X.C01AS
    public boolean LIZJ() {
        this.LIZ.setSystemBarsAppearance(0, 0);
        return (this.LIZ.getSystemBarsAppearance() & 8) != 0;
    }

    @Override // X.C01AS
    public final void LIZLLL(boolean z) {
        if (z) {
            if (this.LIZJ != null) {
                LJII(16);
            }
            this.LIZ.setSystemBarsAppearance(16, 16);
        } else {
            if (this.LIZJ != null) {
                LJIIIIZZ(16);
            }
            this.LIZ.setSystemBarsAppearance(0, 16);
        }
    }

    @Override // X.C01AS
    public final void LJ(boolean z) {
        if (z) {
            if (this.LIZJ != null) {
                LJII(8192);
            }
            this.LIZ.setSystemBarsAppearance(8, 8);
        } else {
            if (this.LIZJ != null) {
                LJIIIIZZ(8192);
            }
            this.LIZ.setSystemBarsAppearance(0, 8);
        }
    }

    @Override // X.C01AS
    public void LJFF() {
        Window window = this.LIZJ;
        if (window == null) {
            this.LIZ.setSystemBarsBehavior(2);
            return;
        }
        window.getDecorView().setTag(356039078, 2);
        LJIIIIZZ(2048);
        LJII(4096);
    }

    @Override // X.C01AS
    public final void LJI(int i) {
        if ((i & 8) != 0) {
            this.LIZIZ.LIZ();
        }
        this.LIZ.show(i & (-9));
    }

    public final void LJII(int i) {
        View decorView = this.LIZJ.getDecorView();
        decorView.setSystemUiVisibility(i | decorView.getSystemUiVisibility());
    }

    public final void LJIIIIZZ(int i) {
        View decorView = this.LIZJ.getDecorView();
        decorView.setSystemUiVisibility((~i) & decorView.getSystemUiVisibility());
    }
}
