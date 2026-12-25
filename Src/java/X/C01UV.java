package X;

import android.view.MenuItem;
import android.view.View;
import android.widget.PopupWindow;
import androidx.appcompat.app.AppCompatDelegateImpl;
import t4.q0;

/* renamed from: X.01UV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01UV implements C01H0 {
    public final C01H0 LIZ;
    public final /* synthetic */ AppCompatDelegateImpl LIZIZ;

    public C01UV(AppCompatDelegateImpl appCompatDelegateImpl, C01H0 c01h0) {
        this.LIZIZ = appCompatDelegateImpl;
        this.LIZ = c01h0;
    }

    @Override // X.C01H0
    public final boolean LIZ(C01H1 c01h1, C335801Us c335801Us) {
        C01AZ.LIZJ(this.LIZIZ.LLLIIIIL);
        return this.LIZ.LIZ(c01h1, c335801Us);
    }

    @Override // X.C01H0
    public final boolean LIZIZ(C01H1 c01h1, C335801Us c335801Us) {
        return this.LIZ.LIZIZ(c01h1, c335801Us);
    }

    @Override // X.C01H0
    public final boolean LIZJ(C01H1 c01h1, MenuItem menuItem) {
        return this.LIZ.LIZJ(c01h1, menuItem);
    }

    @Override // X.C01H0
    public final void LIZLLL(C01H1 c01h1) {
        this.LIZ.LIZLLL(c01h1);
        AppCompatDelegateImpl appCompatDelegateImpl = this.LIZIZ;
        if (appCompatDelegateImpl.LLLFFI != null) {
            appCompatDelegateImpl.LLJL.getDecorView().removeCallbacks(this.LIZIZ.LLLFZ);
        }
        AppCompatDelegateImpl appCompatDelegateImpl2 = this.LIZIZ;
        if (appCompatDelegateImpl2.LLLFF != null) {
            C2815019v c2815019v = appCompatDelegateImpl2.LLLI;
            if (c2815019v != null) {
                c2815019v.LIZIZ();
            }
            AppCompatDelegateImpl appCompatDelegateImpl3 = this.LIZIZ;
            C2815019v c2815019vLIZIZ = q0.LIZIZ(appCompatDelegateImpl3.LLLFF);
            c2815019vLIZIZ.LIZ(0.0f);
            appCompatDelegateImpl3.LLLI = c2815019vLIZIZ;
            this.LIZIZ.LLLI.LJ(new C479501ux() { // from class: X.023D
                @Override // X.InterfaceC2819019z
                public final void LIZ() {
                    C128000fM.LLIILZL(this.LIZ.LIZIZ.LLLFF, 8);
                    AppCompatDelegateImpl appCompatDelegateImpl4 = this.LIZ.LIZIZ;
                    PopupWindow popupWindow = appCompatDelegateImpl4.LLLFFI;
                    if (popupWindow != null) {
                        popupWindow.dismiss();
                    } else if (appCompatDelegateImpl4.LLLFF.getParent() instanceof View) {
                        C01AZ.LIZJ((View) this.LIZ.LIZIZ.LLLFF.getParent());
                    }
                    this.LIZ.LIZIZ.LLLFF.LJII();
                    this.LIZ.LIZIZ.LLLI.LJ(null);
                    AppCompatDelegateImpl appCompatDelegateImpl5 = this.LIZ.LIZIZ;
                    appCompatDelegateImpl5.LLLI = null;
                    C01AZ.LIZJ(appCompatDelegateImpl5.LLLIIIIL);
                }
            });
        }
        AppCompatDelegateImpl appCompatDelegateImpl4 = this.LIZIZ;
        InterfaceC0123004h interfaceC0123004h = appCompatDelegateImpl4.LLJLILLLLZIIL;
        if (interfaceC0123004h != null) {
            interfaceC0123004h.onSupportActionModeFinished(appCompatDelegateImpl4.LLLF);
        }
        AppCompatDelegateImpl appCompatDelegateImpl5 = this.LIZIZ;
        appCompatDelegateImpl5.LLLF = null;
        C01AZ.LIZJ(appCompatDelegateImpl5.LLLIIIIL);
        this.LIZIZ.LJJL();
    }
}
