package X;

import Y.AAListenerS312S0100000_24_I1;
import android.animation.AnimatorSet;
import android.os.Build;
import android.view.View;

/* renamed from: X.0rvz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C122870rvz implements 0UzH {
    public final View LIZ;
    public final View LIZIZ;
    public final AbstractC122880rw0 LIZJ;
    public boolean LIZLLL;

    public C122870rvz(View view, View view2, AbstractC122880rw0 abstractC122880rw0) {
        this.LIZ = view;
        this.LIZIZ = view2;
        this.LIZJ = abstractC122880rw0;
    }

    public final void LIZ(0Ui1 r4) {
        AnimatorSet animatorSetLIZLLL = LIZLLL();
        if (animatorSetLIZLLL != null) {
            animatorSetLIZLLL.addListener(new AAListenerS312S0100000_24_I1(r4, 18));
        }
    }

    public final 0UeJ LIZIZ() {
        AbstractC122880rw0 abstractC122880rw0 = this.LIZJ;
        if (abstractC122880rw0 != null) {
            return abstractC122880rw0.LIZ;
        }
        return null;
    }

    public final boolean LIZJ() {
        return this.LIZLLL;
    }

    public final AnimatorSet LIZLLL() {
        AbstractC122880rw0 abstractC122880rw0 = this.LIZJ;
        if (abstractC122880rw0 == null) {
            return null;
        }
        View view = this.LIZ;
        View view2 = this.LIZIZ;
        if (abstractC122880rw0.LIZIZ == null) {
            abstractC122880rw0.LIZIZ = abstractC122880rw0.LIZ(view, view2);
        }
        return abstractC122880rw0.LIZIZ;
    }

    public final void cancel() {
        if (isRunning()) {
            this.LIZLLL = true;
            06Q7.LIZIZ("AgreeApplyGuideAnimator", "stop");
            AnimatorSet animatorSetLIZLLL = LIZLLL();
            if (animatorSetLIZLLL != null) {
                animatorSetLIZLLL.cancel();
            }
        }
    }

    public final boolean isRunning() {
        AnimatorSet animatorSetLIZLLL = LIZLLL();
        if (animatorSetLIZLLL != null) {
            return animatorSetLIZLLL.isRunning();
        }
        return false;
    }

    public final long jh() {
        AnimatorSet animatorSetLIZLLL = LIZLLL();
        if (animatorSetLIZLLL == null) {
            return Long.MAX_VALUE;
        }
        try {
            if (Build.VERSION.SDK_INT >= 26) {
                return animatorSetLIZLLL.getCurrentPlayTime();
            }
            return 0L;
        } catch (Exception e) {
            06Q7.LJFF("AnimatorCompat", "getCurrentPlayTime failed, api < 26", e);
            return 0L;
        }
    }

    public final void start() {
        if (isRunning()) {
            return;
        }
        06Q7.LIZIZ("AgreeApplyGuideAnimator", "startNewAnimation");
        AnimatorSet animatorSetLIZLLL = LIZLLL();
        if (animatorSetLIZLLL != null) {
            animatorSetLIZLLL.start();
            0UeJ r3 = LIZIZ();
            if (r3 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("setCurrentPlayTime, ");
                sbLIZ.append(r3.LIZJ);
                06Q7.LIZIZ("AgreeApplyGuideAnimator", 02y4.LIZIZ(sbLIZ));
                long j = r3.LIZJ;
                try {
                    if (Build.VERSION.SDK_INT >= 26) {
                        animatorSetLIZLLL.setCurrentPlayTime(j);
                    }
                } catch (Exception e) {
                    06Q7.LJFF("AnimatorCompat", "setCurrentPlayTime failed, api < 26", e);
                }
            }
        }
    }
}
