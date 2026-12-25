package X;

import Y.AAListenerS248S0200000_36_I1;
import android.animation.Animator;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Kj8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C227021Kj8 implements 00R7<00Qx> {
    public final /* synthetic */ 00RH<00Qx> LL;
    public final /* synthetic */ 0KAF LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ float LLJJJ;
    public final /* synthetic */ 0LFh LLJJJIL;

    public C227021Kj8(00RH<00Qx> r1, 0KAF r2, int i, float f, float f2, 0LFh r6) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = f;
        this.LLJJJ = f2;
        this.LLJJJIL = r6;
    }

    public final void onResult(Object obj) {
        final 00Qx r2 = (00Qx) obj;
        this.LL.LJII(this);
        final 0KAF r1 = this.LLJJIJI;
        final int i = this.LLJJIJIIJIL;
        final float f = this.LLJJIJIL;
        final float f2 = this.LLJJJ;
        final 0LFh r6 = this.LLJJJIL;
        C244103xi.LIZJ(new Runnable() { // from class: X.1Kj5
            public final void LIZ() {
                0LCq r8;
                0LFh lottieSource;
                0JfQ r0 = r1.LJII;
                if (((r0 == null || !Intrinsics.LJI(r0.LIZIZ(), Boolean.TRUE)) && !r1.LJIIJ()) || (r8 = r1.LJIIIIZZ()) == null) {
                    return;
                }
                0KAF r11 = r1;
                00Qx r10 = r2;
                int i2 = i;
                float f3 = f;
                float f4 = f2;
                0LFh r5 = r6;
                if (!r11.LJFF.get()) {
                    0JcW r02 = r11.LIZJ;
                    Animator.AnimatorListener animatorListener = (r02 == null || (lottieSource = r02.getLottieSource()) == null) ? null : lottieSource.LIZLLL;
                    0LCq r22 = r11.LJIIIIZZ();
                    if (r22 != null) {
                        r22.addAnimatorListener(new AAListenerS248S0200000_36_I1(animatorListener, r11, 2));
                    }
                    r11.LJFF = new AtomicBoolean(true);
                }
                r8.setComposition(r10);
                r8.setRepeatCount(i2);
                r8.setMinAndMaxProgress(f3, f4);
                0LCq r03 = r11.LJIIIIZZ();
                if (r03 != null && !r03.isAnimating()) {
                    r8.playAnimation();
                }
                r8.setProgress(r5.LIZJ);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("AvatarStoryAnimator@f798.controlLottieAnimation$1$onResult$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("AvatarStoryAnimator@f798.controlLottieAnimation$1$onResult$1");
                }
                02xm.LIZIZ("AvatarStoryAnimator@f798.controlLottieAnimation$1$onResult$1");
            }
        });
    }
}
