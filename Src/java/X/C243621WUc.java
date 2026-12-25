package X;

import Y.ARunnableS2S0211000_42_I1;
import Y.ARunnableS41S0101000_42_I1;
import Y.ARunnableS71S0200000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1WUc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C243621WUc implements InterfaceC243601WUa {
    public final C1WUU LIZ;
    public 0371 LIZIZ;
    public C1W1D LIZJ;
    public Drawable LIZLLL;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public int LJIIIIZZ;
    public int LJIIJ;
    public Runnable LJIIJJI;
    public EnumC243681WUi LJ = EnumC243681WUi.HIDDEN;
    public int LJIIIZ = -1;

    public C243621WUc(C1WUU c1wuu) {
        this.LIZ = c1wuu;
    }

    public static void LIZ(C1W1D c1w1d) {
        int visibility = c1w1d.getVisibility();
        c1w1d.setVisibility(0);
        059S.LIZIZ(visibility, 0, c1w1d);
    }

    public static void LIZIZ(C1W1D c1w1d, float f) {
        05CD.LIZJ(c1w1d);
        c1w1d.setAlpha(f);
    }

    public final void LIZJ() {
        if (this.LIZIZ == null || !this.LIZ.isShown()) {
            return;
        }
        if (this.LIZIZ.getParent() == null) {
            00fM.LLZZJLIL(this.LIZIZ, 0);
            this.LIZ.addView((View) this.LIZIZ, 0, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
        } else if (this.LIZIZ.getParent() != this.LIZ) {
            return;
        }
        00fM.LLZZJLIL(this.LIZIZ, 0);
        LJIIIZ();
    }

    public final void LIZLLL() {
        if (this.LIZJ != null) {
            return;
        }
        this.LIZJ = new C1W1D(this.LIZ.getContext());
        LIZIZ(this.LIZJ, 0.0f);
        this.LIZ.addView(this.LIZJ, new FrameLayout.LayoutParams(-1, -1));
        LJIIIZ();
    }

    public final void LJ() {
        0371 r0 = this.LIZIZ;
        if (r0 == null || r0.getParent() == this.LIZ || this.LIZIZ.getParent() != null) {
            return;
        }
        this.LIZ.addView((View) this.LIZIZ, 0, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
    }

    public final boolean LJFF(int i) {
        return (i & this.LJIIIIZZ) != 0;
    }

    public final boolean LJI() {
        Bitmap bitmap;
        C1W1D c1w1d = this.LIZJ;
        return (c1w1d == null || !this.LJFF || (bitmap = c1w1d.LL) == null || bitmap.isRecycled()) ? false : true;
    }

    public final void LJII() {
        this.LJ = EnumC243681WUi.HIDDEN;
        LJIILLIIL();
        this.LJI = false;
        this.LJIIJ++;
        if (this.LIZJ == null) {
            if (this.LJII) {
                LJ();
                return;
            }
            return;
        }
        0371 r0 = this.LIZIZ;
        if (r0 != null) {
            C243641WUe c243641WUe = r0.LLJJIJI;
            c243641WUe.LJII();
            c243641WUe.LIZLLL = false;
            c243641WUe.LIZ.animate().cancel();
            c243641WUe.LJI();
            if (this.LJII) {
                LJ();
            }
            00fM.LLZZJLIL(this.LIZIZ, this.LJII ? 0 : 4);
        }
        this.LIZJ.animate().cancel();
        this.LIZJ.animate().setListener(null);
        this.LIZJ.setSnapshotDrawListener(null);
        this.LIZJ.setLayerType(0, null);
        LIZ(this.LIZJ);
        LIZIZ(this.LIZJ, 0.0f);
    }

    public final boolean LJIIIIZZ() {
        return this.LJ != EnumC243681WUi.HIDDEN;
    }

    public final void LJIIIZ() {
        C1W1D c1w1d = this.LIZJ;
        if (c1w1d == null) {
            return;
        }
        c1w1d.bringToFront();
        this.LIZJ.invalidate();
    }

    public final void LJIIJ() {
        if (this.LIZJ != null && this.LJ == EnumC243681WUi.FOREGROUND_VISIBLE && (this.LJIIIIZZ & 13) == 13) {
            if (LJFF(2)) {
                LJIJI(260L);
            } else if (this.LJIIJJI == null) {
                ARunnableS41S0101000_42_I1 aRunnableS41S0101000_42_I1 = new ARunnableS41S0101000_42_I1(this.LJIIIZ, this, 4);
                this.LJIIJJI = aRunnableS41S0101000_42_I1;
                HandlerHook.viewPostDelay(this.LIZ, aRunnableS41S0101000_42_I1, 800L);
            }
        }
    }

    public final void LJIIJJI() {
        if (this.LIZIZ == null) {
            return;
        }
        this.LJI = true;
        LIZLLL();
        if (LJI()) {
            return;
        }
        LJIILL();
    }

    public final void LJIIL() {
        0371 r0;
        this.LJI = false;
        if (!LJIIIIZZ() || this.LIZJ == null) {
            return;
        }
        if (this.LJ == EnumC243681WUi.TASK_SNAPSHOT_VISIBLE && (r0 = this.LIZIZ) != null && r0.getParent() == this.LIZ) {
            C243641WUe c243641WUe = this.LIZIZ.LLJJIJI;
            c243641WUe.LIZ.getHolder();
            1Uvh.LIZ(c243641WUe.LIZ);
        }
        this.LJIIJ++;
        if (this.LJ == EnumC243681WUi.FADING_OUT) {
            LJIIIZ();
        } else {
            LJIJJ();
        }
    }

    public final void LJIILIIL(boolean z) {
        EnumC243681WUi enumC243681WUi = this.LJ;
        EnumC243681WUi enumC243681WUi2 = EnumC243681WUi.TASK_SNAPSHOT_VISIBLE;
        if (enumC243681WUi == enumC243681WUi2 || !LJI()) {
            return;
        }
        0371 r0 = this.LIZIZ;
        if (r0 != null) {
            C243641WUe c243641WUe = r0.LLJJIJI;
            if (Build.VERSION.SDK_INT < 30) {
                c243641WUe.getClass();
            } else if (c243641WUe.LIZ.getContext().getApplicationInfo().targetSdkVersion >= 30 && !c243641WUe.LJ) {
                c243641WUe.LIZ.setZOrderOnTop(true);
                c243641WUe.LJ = true;
            }
        }
        LJIIZILJ(true);
        LJIILLIIL();
        this.LJ = enumC243681WUi2;
        LIZ(this.LIZJ);
        LIZIZ(this.LIZJ, 1.0f);
        LJIILJJIL(true);
        LJIIIZ();
        C1W1D c1w1d = this.LIZJ;
        if (c1w1d == null || this.LJ != enumC243681WUi2) {
            return;
        }
        int i = this.LJIIJ + 1;
        this.LJIIJ = i;
        ARunnableS2S0211000_42_I1 aRunnableS2S0211000_42_I1 = new ARunnableS2S0211000_42_I1(this, i, c1w1d, z, 0);
        ViewTreeObserver viewTreeObserver = this.LIZ.getViewTreeObserver();
        if (Build.VERSION.SDK_INT >= 29 && this.LIZ.isHardwareAccelerated() && viewTreeObserver.isAlive()) {
            C243701WUk.LIZ(viewTreeObserver, aRunnableS2S0211000_42_I1);
        } else {
            c1w1d.postOnAnimation(new ARunnableS71S0200000_42_I1(aRunnableS2S0211000_42_I1, c1w1d, 21));
        }
        c1w1d.invalidate();
        this.LIZ.invalidate();
        View rootView = this.LIZ.getRootView();
        if (rootView != null) {
            rootView.invalidate();
        }
    }

    public final void LJIILJJIL(boolean z) {
        C1W1D c1w1d = this.LIZJ;
        if (c1w1d == null || !LJIIIIZZ()) {
            return;
        }
        if (c1w1d.getLayerType() != 2) {
            c1w1d.setLayerType(2, null);
        }
        LJIIIZ();
        this.LIZ.invalidate();
        View rootView = this.LIZ.getRootView();
        if (rootView != null) {
            rootView.invalidate();
        }
        if (c1w1d.getWidth() <= 0 || c1w1d.getHeight() <= 0 || !1Uvh.LIZ(c1w1d)) {
            return;
        }
        try {
            c1w1d.buildLayer();
        } catch (IllegalStateException unused) {
            if (z) {
                HandlerHook.viewPost(c1w1d, new ARunnableS71S0200000_42_I1(c1w1d, this, 20));
            }
        }
    }

    public final void LJIILL() {
        if (this.LIZIZ == null || LJIIIIZZ()) {
            return;
        }
        this.LIZIZ.LLJJIJI.getClass();
    }

    public final void LJIILLIIL() {
        Runnable runnable = this.LJIIJJI;
        if (runnable != null) {
            HandlerHook.viewRemoveCallbacks(this.LIZ, runnable);
            this.LJIIJJI = null;
        }
        this.LJIIIIZZ = 0;
    }

    public final void LJIIZILJ(boolean z) {
        Runnable runnable = this.LJIIJJI;
        if (runnable != null) {
            HandlerHook.viewRemoveCallbacks(this.LIZ, runnable);
            this.LJIIJJI = null;
        }
        C1W1D c1w1d = this.LIZJ;
        if (c1w1d == null) {
            return;
        }
        c1w1d.animate().cancel();
        this.LIZJ.animate().setListener(null);
        LIZIZ(this.LIZJ, z ? 1.0f : 0.0f);
    }

    public final void LJIJ() {
        if (this.LJ != EnumC243681WUi.FADING_OUT) {
            return;
        }
        this.LJ = EnumC243681WUi.FOREGROUND_VISIBLE;
        LJIIZILJ(true);
        C1W1D c1w1d = this.LIZJ;
        if (c1w1d == null) {
            return;
        }
        LIZ(c1w1d);
        this.LIZJ.invalidate();
        LJIIIZ();
    }

    public final void LJIJI(long j) {
        EnumC243681WUi enumC243681WUi = this.LJ;
        EnumC243681WUi enumC243681WUi2 = EnumC243681WUi.FADING_OUT;
        if (enumC243681WUi == enumC243681WUi2) {
            return;
        }
        Runnable runnable = this.LJIIJJI;
        if (runnable != null) {
            HandlerHook.viewRemoveCallbacks(this.LIZ, runnable);
            this.LJIIJJI = null;
        }
        this.LJ = enumC243681WUi2;
        if (this.LIZIZ != null) {
            LIZJ();
            C243641WUe c243641WUe = this.LIZIZ.LLJJIJI;
            c243641WUe.LJII();
            c243641WUe.LIZLLL = false;
            c243641WUe.LJI();
            c243641WUe.LIZ.animate().cancel();
            00fM.F5(c243641WUe.LIZ, 1.0f);
            LJIIIZ();
        }
        ARunnableS41S0101000_42_I1 aRunnableS41S0101000_42_I1 = new ARunnableS41S0101000_42_I1(this.LJIIIZ, this, 5);
        this.LJIIJJI = aRunnableS41S0101000_42_I1;
        HandlerHook.viewPostDelay(this.LIZ, aRunnableS41S0101000_42_I1, j);
    }

    public final void LJIJJ() {
        C1W1D c1w1d;
        C1W1D c1w1d2 = this.LIZJ;
        if (c1w1d2 == null) {
            return;
        }
        EnumC243681WUi enumC243681WUi = EnumC243681WUi.FOREGROUND_VISIBLE;
        this.LJ = enumC243681WUi;
        c1w1d2.animate().cancel();
        this.LIZJ.animate().setListener(null);
        LIZ(this.LIZJ);
        LIZIZ(this.LIZJ, 1.0f);
        this.LIZJ.invalidate();
        this.LIZJ.requestLayout();
        LJIILJJIL(true);
        if (!LJFF(8) && (c1w1d = this.LIZJ) != null && this.LJ == enumC243681WUi) {
            c1w1d.setSnapshotDrawListener(new ARunnableS71S0200000_42_I1(c1w1d, this, 22));
        }
        0371 r0 = this.LIZIZ;
        if (r0 != null) {
            C243641WUe c243641WUe = r0.LLJJIJI;
            boolean z = c243641WUe.LIZLLL;
            c243641WUe.LJII();
            c243641WUe.LIZLLL = true;
            c243641WUe.LIZ.animate().cancel();
            00fM.F5(c243641WUe.LIZ, 0.0f);
            if (!z) {
                c243641WUe.LJI();
            }
            int i = c243641WUe.LJIIIIZZ;
            int i2 = c243641WUe.LJFF;
            if (i == i2) {
                c243641WUe.LJFF(i2);
            }
            LIZJ();
        }
        LJIIIZ();
        HandlerHook.viewPost(this.LIZJ, new ARunnableS91S0100000_42_I1(this, 47));
    }
}
