package X;

import android.animation.Animator;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1TOR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TOR extends 0RmG {
    public final Function0<Animator> LIZLLL;
    public 0RmG LJ;
    public Runnable LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C1TOR(Animator animator, Function0<? extends Animator> function0) {
        super(animator);
        this.LIZLLL = function0;
    }

    public final void LIZ(Runnable runnable) {
        this.LJFF = runnable;
        super.LIZ(runnable);
    }

    public final void LIZJ() {
        0RmG r0 = this.LJ;
        if (r0 != null) {
            r0.LIZJ();
        } else {
            super.LIZJ();
        }
    }

    public final void LJIIIIZZ(View view) {
        try {
            super.LJIIIIZZ(view);
        } catch (Throwable th) {
            05xg.LJIIIZ(C1TGO.LIZIZ, "StoryNavigationAnimExecutor", "RenderThread start failed; falling back to ObjectAnimator", th);
            ((0RmG) this).LIZIZ.removeAllListeners();
            0RmG r1 = new 0RmG((Animator) this.LIZLLL.invoke());
            this.LJ = r1;
            Runnable runnable = this.LJFF;
            if (runnable != null) {
                r1.LIZ(runnable);
            }
            r1.LJIIIIZZ(view);
        }
    }
}
