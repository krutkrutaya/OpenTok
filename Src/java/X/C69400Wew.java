package X;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.card.lynx.MixSparkCard;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.model.MixCardBgModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Wew, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C69400Wew extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C69400Wew(String str, String str2) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final Object invoke() {
        MixSparkCard mixSparkCard;
        InterfaceC04610Tup interfaceC04610TupLIZ = C0TyL.LIZ(this.LL);
        if ((interfaceC04610TupLIZ instanceof MixSparkCard) && (mixSparkCard = (MixSparkCard) interfaceC04610TupLIZ) != null) {
            String str = this.LLJJIJI;
            if (str.length() == 0) {
                06Q7.LJ("MixSparkCard", "openSecondSparkView error, scheme is empty");
            } else {
                C0TwP c0TwPLIZ = C69410Wex.LIZ(str);
                c0TwPLIZ.LJIIIIZZ("is_powered_by_mix_lynx_card", "1");
                03KJ r1 = new 03KJ();
                C85930XDj c85930XDjLIZ = C85860XDc.LIZ(mixSparkCard.LL, mixSparkCard, c0TwPLIZ.LIZ().toString(), null, true, new C69430Wez(mixSparkCard, r1));
                r1.element = c85930XDjLIZ;
                mixSparkCard.LJJJZ(c85930XDjLIZ, null);
                String strLIZIZ = c85930XDjLIZ.LIZIZ();
                if (strLIZIZ != null && strLIZIZ.length() != 0) {
                    ((ConcurrentHashMap) C0TyL.LIZIZ.getValue()).put(strLIZIZ, new WeakReference(mixSparkCard));
                }
                final C85870XDd c85870XDd = new C85870XDd(mixSparkCard.LL);
                c85870XDd.setSparkView$livegame_impl_release(c85930XDjLIZ);
                MixCardBgModel mixCardBgModel = (MixCardBgModel) mixSparkCard.LLLF.getValue();
                if (mixCardBgModel != null) {
                    c85870XDd.setBackground$livegame_impl_release(mixCardBgModel);
                }
                final C85880XDe c85880XDe = (C85880XDe) mixSparkCard.LLLI.getValue();
                c85880XDe.getClass();
                final ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c85870XDd, (Property<C85870XDd, Float>) View.TRANSLATION_X, 0.0f, 0.0f);
                objectAnimatorOfFloat.setDuration(250L);
                objectAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
                objectAnimatorOfFloat.addListener(new Animator.AnimatorListener() { // from class: X.0Wf6
                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationCancel(Animator animator) {
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator) {
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationRepeat(Animator animator) {
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationStart(Animator animator) {
                        addView(c85870XDd);
                    }
                });
                objectAnimatorOfFloat.addListener(new Animator.AnimatorListener() { // from class: X.0Wf5
                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationCancel(Animator animator) {
                        00fM.md(c85870XDd, 0.0f);
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator) {
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationRepeat(Animator animator) {
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationStart(Animator animator) {
                    }
                });
                if (c85880XDe.getWidth() > 0) {
                    objectAnimatorOfFloat.setFloatValues(c85880XDe.getWidth(), 0.0f);
                    00fM.te(objectAnimatorOfFloat);
                } else {
                    HandlerHook.viewPost(c85880XDe, new Runnable() { // from class: X.0Wey
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("SparkContainerView@3552.pushView$1");
                            try {
                                objectAnimatorOfFloat.setFloatValues(getWidth(), 0.0f);
                                00fM.te(objectAnimatorOfFloat);
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("SparkContainerView@3552.pushView$1");
                            }
                            02xm.LIZIZ("SparkContainerView@3552.pushView$1");
                        }
                    });
                }
                mixSparkCard.LJJJLIIL().addLast(c85870XDd);
            }
        }
        return Unit.LIZ;
    }
}
