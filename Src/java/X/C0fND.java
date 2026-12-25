package X;

import android.view.animation.Animation;

/* renamed from: X.0FND, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C0FND implements Animation.AnimationListener {
    public final /* synthetic */ C0FN4 LIZ;

    public C0FND(C0FN4 c0fn4) {
        this.LIZ = c0fn4;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        C0FN4 c0fn4 = this.LIZ;
        if (!c0fn4.LLJJIJIL) {
            c0fn4.LJFF();
            return;
        }
        c0fn4.LLLJL.LIZIZ(false);
        C0FN4 c0fn42 = this.LIZ;
        c0fn42.LLLIIIL.LLJJIJI.LJIJJ = 255;
        if (c0fn42.LLLILZ) {
            07aH r0 = c0fn42.LLJJJJ;
            if (r0 != null) {
                r0.LJ();
            }
            0GZo r02 = this.LIZ.LLJJJJLIIL;
            if (r02 != null) {
                r02.LJ();
            }
        }
        this.LIZ.LLJJJJJIL = false;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
    }
}
