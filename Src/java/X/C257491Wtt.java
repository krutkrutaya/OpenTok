package X;

import Y.ARunnableS2S0100200_42_I1;
import android.animation.Animator;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1Wtt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C257491Wtt {
    public final C257471Wtr[] LIZ = new C257471Wtr[15];
    public int LIZIZ;

    public final void LIZ(C257471Wtr c257471Wtr) {
        Animator animator = c257471Wtr.LJ;
        if (animator != null) {
            animator.removeAllListeners();
        }
        Animator animator2 = c257471Wtr.LJFF;
        if (animator2 != null) {
            animator2.removeAllListeners();
        }
        Animator animator3 = c257471Wtr.LJI;
        if (animator3 != null) {
            animator3.removeAllListeners();
        }
        Animator animator4 = c257471Wtr.LJII;
        if (animator4 != null) {
            animator4.removeAllListeners();
        }
        Animator animator5 = c257471Wtr.LJ;
        if (animator5 != null) {
            animator5.cancel();
        }
        Animator animator6 = c257471Wtr.LJFF;
        if (animator6 != null) {
            animator6.cancel();
        }
        Animator animator7 = c257471Wtr.LJI;
        if (animator7 != null) {
            animator7.cancel();
        }
        Animator animator8 = c257471Wtr.LJII;
        if (animator8 != null) {
            animator8.cancel();
        }
        c257471Wtr.LJ = null;
        c257471Wtr.LJFF = null;
        c257471Wtr.LJI = null;
        c257471Wtr.LJII = null;
        ARunnableS2S0100200_42_I1 aRunnableS2S0100200_42_I1 = c257471Wtr.LJIIIIZZ;
        if (aRunnableS2S0100200_42_I1 != null) {
            HandlerHook.viewRemoveCallbacks(c257471Wtr.LIZIZ, aRunnableS2S0100200_42_I1);
        }
        c257471Wtr.LJIIIIZZ = null;
        c257471Wtr.LIZLLL.setAlpha(0.0f);
        int i = this.LIZIZ;
        if (i < 15) {
            C257471Wtr[] c257471WtrArr = this.LIZ;
            this.LIZIZ = i + 1;
            c257471WtrArr[i] = c257471Wtr;
        }
    }
}
