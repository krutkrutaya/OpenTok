package X;

import android.os.Build;
import android.view.View;
import android.view.Window;
import android.view.WindowInsetsController;

/* renamed from: X.01AT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01AT {
    public final C01AS LIZ;

    public C01AT(View view, final Window window) {
        final C2818019y c2818019y = new C2818019y(view);
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            this.LIZ = new C648102h3(window, c2818019y);
            return;
        }
        if (i >= 30) {
            this.LIZ = new C480501v7(window, c2818019y);
        } else if (i >= 26) {
            this.LIZ = new C542102Cb(window, c2818019y) { // from class: X.02h2
                @Override // X.C01AS
                public final boolean LIZIZ() {
                    return (this.LIZ.getDecorView().getSystemUiVisibility() & 16) != 0;
                }

                @Override // X.C01AS
                public final void LIZLLL(boolean z) {
                    if (!z) {
                        LJIIIIZZ(16);
                        return;
                    }
                    this.LIZ.clearFlags(134217728);
                    this.LIZ.addFlags(Integer.MIN_VALUE);
                    LJII(16);
                }
            };
        } else {
            this.LIZ = new C542102Cb(window, c2818019y);
        }
    }

    public C01AT(WindowInsetsController windowInsetsController) {
        if (Build.VERSION.SDK_INT >= 35) {
            this.LIZ = new C648102h3(windowInsetsController, new C2818019y(windowInsetsController));
        } else {
            this.LIZ = new C480501v7(windowInsetsController, new C2818019y(windowInsetsController));
        }
    }

    public final void LIZ(int i) {
        this.LIZ.LIZ(i);
    }

    public final boolean LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    public final boolean LIZJ() {
        return this.LIZ.LIZJ();
    }

    public final void LIZLLL(boolean z) {
        this.LIZ.LIZLLL(z);
    }

    public final void LJ(boolean z) {
        this.LIZ.LJ(z);
    }

    public final void LJFF(int i) {
        this.LIZ.LJI(i);
    }
}
