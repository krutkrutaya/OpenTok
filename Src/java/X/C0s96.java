package X;

import android.animation.Animator;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS576S0100000_24_I1;

/* renamed from: X.0s96, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0s96 {
    public final String LIZ;
    public final ViewGroup LIZIZ;
    public final Map<String, 01de> LIZJ = new LinkedHashMap();

    public C0s96(String str, ViewGroup viewGroup) {
        this.LIZ = str;
        this.LIZIZ = viewGroup;
    }

    public final void LIZ(final String str) {
        final 01de r4 = (01de) ((LinkedHashMap) this.LIZJ).get(str);
        if (r4 == null) {
            r4 = new 01de(this.LIZIZ.getContext());
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) 050n.LIZIZ(320.0f), (int) 050n.LIZIZ(320.0f), 17);
            layoutParams.setMargins(0, 0, 0, 0);
            00fM.t6(r4, layoutParams);
            this.LIZJ.put(str, r4);
        }
        r4.removeAllAnimatorListeners();
        r4.clearAnimation();
        r4.addAnimatorListener(new Animator.AnimatorListener() { // from class: X.0s95
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("lottie onAnimationCancel: ");
                sbLIZ.append(str);
                06Q7.LIZIZ("LottieLoader", 02y4.LIZIZ(sbLIZ));
                0BDo.LJJJJI(r4);
                r4.removeAnimatorListener(this);
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("lottie onAnimationEnd: ");
                sbLIZ.append(str);
                06Q7.LIZIZ("LottieLoader", 02y4.LIZIZ(sbLIZ));
                0BDo.LJJJJI(r4);
                r4.removeAnimatorListener(this);
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("lottie onAnimationStart: ");
                sbLIZ.append(str);
                06Q7.LIZIZ("LottieLoader", 02y4.LIZIZ(sbLIZ));
            }
        });
        final AwS576S0100000_24_I1 awS576S0100000_24_I1 = new AwS576S0100000_24_I1(this, 110);
        0OGe.LJIILLIIL(r4, this.LIZ, str, false, new 0Zjt() { // from class: X.0rzk
            public final void onFinish(boolean z) {
                if (z) {
                    String strLJIILL = 0Sef.LJIILL(UserService.getInstance().user().LJIIL());
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("lottie success for ");
                    sbLIZ.append(str);
                    C121850ruL.LIZ(0, "LottieLoader", "ACTION_LOTTIE", 0L, strLJIILL, 02y4.LIZIZ(sbLIZ), "");
                    awS576S0100000_24_I1.invoke(r4, str);
                    return;
                }
                01de r0 = r4;
                if (r0 != null) {
                    0RuM.LJI(r0);
                }
                String strLJIILL2 = 0Sef.LJIILL(UserService.getInstance().user().LJIIL());
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("lottie failed for ");
                sbLIZ2.append(str);
                C121850ruL.LIZ(-1, "LottieLoader", "ACTION_LOTTIE", 0L, strLJIILL2, 02y4.LIZIZ(sbLIZ2), "");
            }
        });
    }
}
