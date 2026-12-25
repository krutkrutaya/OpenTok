package X;

import androidx.fragment.app.Fragment;
import androidx.viewpager.widget.PagerAdapter;

/* renamed from: X.06xo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C303806xo implements InterfaceC303306xj, 04eD {
    public final 04eD LL;
    public final C0832067y LLJJIJI;

    public C303806xo(04eD r1, C0832067y c0832067y) {
        this.LL = r1;
        this.LLJJIJI = c0832067y;
    }

    public final 03cw Di() {
        return this.LL.Di();
    }

    @Override // X.InterfaceC303306xj
    public final Fragment LIZ() {
        Fragment currentFragment;
        try {
            C0832067y c0832067y = this.LLJJIJI;
            PagerAdapter adapter = c0832067y != null ? c0832067y.getAdapter() : null;
            C263506rJ c263506rJ = adapter instanceof C263506rJ ? (C263506rJ) adapter : null;
            currentFragment = c263506rJ != null ? c263506rJ.getCurrentFragment() : null;
            030D.constructor-impl(currentFragment);
        } catch (Throwable th) {
            currentFragment = new 030F(th);
            030D.constructor-impl(currentFragment);
        }
        return 030D.exceptionOrNull-impl(currentFragment) == null ? currentFragment : null;
    }

    @Override // X.InterfaceC303306xj
    public final void LJZ(int i, boolean z) {
        this.LLJJIJI.LJZ(i, z);
    }

    @Override // X.InterfaceC303306xj
    public final void LLD(boolean z) {
        this.LLJJIJI.LLZLI = z;
    }

    public final void Zr(int i) {
        this.LL.Zr(1);
    }

    @Override // X.InterfaceC303306xj
    public final int getCurrentItemCompat() {
        return this.LLJJIJI.getCurrentItemCompat();
    }
}
