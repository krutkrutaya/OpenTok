package Y;

import X.02y4;
import X.03W4;
import X.060E;
import X.08Or;
import X.08cb;
import X.08iF;
import X.09uT;
import X.0H7a;
import X.0P6n;
import X.0P6o;
import X.C292241aTF;
import X.C315481b4j;
import X.C317601b89;
import X.C317821b8V;
import X.C317831b8W;
import X.C317851b8Y;
import X.InterfaceC317801b8T;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.view.View;
import android.view.animation.AccelerateInterpolator;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchFragmentV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchGuestViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.journey.step.swipeup.NujRevampSwipeUpComponent;
import kotlin.jvm.internal.AwS534S0100000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AObserverS176S0200000_44_I1 implements Observer {
    public final int $t;
    public Object l0;
    public Object l1;

    public AObserverS176S0200000_44_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void onChanged$0(AObserverS176S0200000_44_I1 aObserverS176S0200000_44_I1, Object obj) throws 09uT {
        0P6n r6 = (0P6n) obj;
        if (r6 != null) {
            RandomMatchFragmentV2 randomMatchFragmentV2 = (RandomMatchFragmentV2) aObserverS176S0200000_44_I1.l0;
            randomMatchFragmentV2.LLLLLLIL = randomMatchFragmentV2.LLLLLLJ;
            0P6o r0 = r6.LIZ;
            randomMatchFragmentV2.LLLLLLJ = r0;
            int i = C317601b89.LIZ[r0.ordinal()];
            if (i == 1) {
                RandomMatchFragmentV2 randomMatchFragmentV22 = (RandomMatchFragmentV2) aObserverS176S0200000_44_I1.l0;
                if (randomMatchFragmentV22.LLLLLLIL == 0P6o.SUCCESS) {
                    randomMatchFragmentV22.close(1);
                    return;
                }
                AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1(randomMatchFragmentV22, 24);
                if (randomMatchFragmentV22.LLLLLLJ != randomMatchFragmentV22.LLLLLLIL) {
                    awS534S0100000_44_I1.invoke();
                    return;
                }
                return;
            }
            if (i == 2) {
                RandomMatchFragmentV2 randomMatchFragmentV23 = (RandomMatchFragmentV2) aObserverS176S0200000_44_I1.l0;
                AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1(randomMatchFragmentV23, 25);
                AwS534S0100000_44_I1 awS534S0100000_44_I13 = new AwS534S0100000_44_I1((RandomMatchFragmentV2) aObserverS176S0200000_44_I1.l0, 26);
                if (randomMatchFragmentV23.LLLLLLJ == randomMatchFragmentV23.LLLLLLIL) {
                    awS534S0100000_44_I13.invoke();
                    return;
                } else {
                    awS534S0100000_44_I12.invoke();
                    return;
                }
            }
            if (i != 3) {
                if (i != 4) {
                    throw new 09uT();
                }
                RandomMatchFragmentV2 randomMatchFragmentV24 = (RandomMatchFragmentV2) aObserverS176S0200000_44_I1.l0;
                AwS534S0100000_44_I1 awS534S0100000_44_I14 = new AwS534S0100000_44_I1(randomMatchFragmentV24, 28);
                if (randomMatchFragmentV24.LLLLLLJ != randomMatchFragmentV24.LLLLLLIL) {
                    awS534S0100000_44_I14.invoke();
                    return;
                }
                return;
            }
            if (((RandomMatchFragmentV2) aObserverS176S0200000_44_I1.l0).MZ() != 3 && ((RandomMatchFragmentV2) aObserverS176S0200000_44_I1.l0).LLLLLLIL != 0P6o.MATCHING) {
                0P6n r02 = (0P6n) ((RandomMatchGuestViewModel) aObserverS176S0200000_44_I1.l1).LLJJIJI.getValue();
                if (0H7a.LJJJJI(r02 != null ? Boolean.valueOf(r02.LJI) : null)) {
                    ((RandomMatchFragmentV2) aObserverS176S0200000_44_I1.l0).close(1);
                    return;
                }
            }
            RandomMatchFragmentV2 randomMatchFragmentV25 = (RandomMatchFragmentV2) aObserverS176S0200000_44_I1.l0;
            AwS534S0100000_44_I1 awS534S0100000_44_I15 = new AwS534S0100000_44_I1(randomMatchFragmentV25, 27);
            if (randomMatchFragmentV25.LLLLLLJ != randomMatchFragmentV25.LLLLLLIL) {
                awS534S0100000_44_I15.invoke();
            }
        }
    }

    public static final void onChanged$1(AObserverS176S0200000_44_I1 aObserverS176S0200000_44_I1, Object obj) {
        C315481b4j c315481b4j = (C315481b4j) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UI Update: ");
        sbLIZ.append(c315481b4j);
        08Or.LIZ("NujRevampSwipeUp", 02y4.LIZIZ(sbLIZ));
        NujRevampSwipeUpComponent nujRevampSwipeUpComponent = (NujRevampSwipeUpComponent) aObserverS176S0200000_44_I1.l0;
        nujRevampSwipeUpComponent.getClass();
        if (c315481b4j.LJI) {
            NujRevampSwipeUpComponent.IZ();
        }
        if (c315481b4j.LJII) {
            nujRevampSwipeUpComponent.JZ();
        }
        if (c315481b4j.LJIIIIZZ) {
            nujRevampSwipeUpComponent.dZ();
        }
        if (c315481b4j.LJIIIZ) {
            nujRevampSwipeUpComponent.gZ("auto");
        }
        if (c315481b4j.LIZLLL) {
            ((NujRevampSwipeUpComponent) aObserverS176S0200000_44_I1.l0).XY();
            return;
        }
        ((NujRevampSwipeUpComponent) aObserverS176S0200000_44_I1.l0).LLLI = c315481b4j.LJ;
        int i = C292241aTF.LIZ[c315481b4j.LIZIZ.ordinal()];
        if (i == 1) {
            08iF r1 = ((NujRevampSwipeUpComponent) aObserverS176S0200000_44_I1.l0).AZ();
            r1.setAnimation("ug_nuj_swipeupwithdevice_tux_lottie.json");
            r1.setRepeatMode(1);
            r1.setRepeatCount(-1);
            r1.playAnimation();
            ((NujRevampSwipeUpComponent) aObserverS176S0200000_44_I1.l0).BZ().setText(c315481b4j.LIZ);
            ((NujRevampSwipeUpComponent) aObserverS176S0200000_44_I1.l0).HZ(c315481b4j.LIZJ);
        } else if (i != 2) {
            ((NujRevampSwipeUpComponent) aObserverS176S0200000_44_I1.l0).FZ(c315481b4j, 1500L);
            ((NujRevampSwipeUpComponent) aObserverS176S0200000_44_I1.l0).BZ().setText(c315481b4j.LIZ);
            ((NujRevampSwipeUpComponent) aObserverS176S0200000_44_I1.l0).HZ(c315481b4j.LIZJ);
        } else {
            ((NujRevampSwipeUpComponent) aObserverS176S0200000_44_I1.l0).FZ(c315481b4j, 1500L);
            final NujRevampSwipeUpComponent nujRevampSwipeUpComponent2 = (NujRevampSwipeUpComponent) aObserverS176S0200000_44_I1.l0;
            final String str = c315481b4j.LIZ;
            final TuxTextView tuxTextViewBZ = nujRevampSwipeUpComponent2.BZ();
            View viewFindViewById = nujRevampSwipeUpComponent2.LLLF;
            if (viewFindViewById == null) {
                View view = nujRevampSwipeUpComponent2.getView();
                viewFindViewById = view != null ? view.findViewById(2131394975) : null;
                nujRevampSwipeUpComponent2.LLLF = (08iF) viewFindViewById;
            }
            08Or.LIZ("NujRevampSwipeUp", "slideAndFadeAnimation");
            float fLIZJ = 060E.LIZJ(50.0f, tuxTextViewBZ.getContext());
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(tuxTextViewBZ, "translationY", 0.0f, -fLIZJ);
            objectAnimatorOfFloat.setDuration(700L);
            objectAnimatorOfFloat.setInterpolator(new AccelerateInterpolator(3.0f));
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(tuxTextViewBZ, "translationY", fLIZJ, 0.0f);
            objectAnimatorOfFloat2.setDuration(700L);
            objectAnimatorOfFloat2.setInterpolator(08cb.LJIIJJI());
            objectAnimatorOfFloat2.addListener(new Animator.AnimatorListener() { // from class: X.1b4k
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
                    tuxTextViewBZ.setText(str);
                    nujRevampSwipeUpComponent2.HZ(true);
                }
            });
            ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(viewFindViewById, "translationY", fLIZJ, 0.0f);
            objectAnimatorOfFloat3.setDuration(700L);
            objectAnimatorOfFloat3.setInterpolator(08cb.LJIIJJI());
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.play(objectAnimatorOfFloat2).after(objectAnimatorOfFloat);
            animatorSet.playTogether(objectAnimatorOfFloat2, objectAnimatorOfFloat3);
            animatorSet.start();
            nujRevampSwipeUpComponent2.LLLFFI = animatorSet;
        }
        if (c315481b4j.LJIIJ) {
            HandlerHook.viewPostDelay((View) aObserverS176S0200000_44_I1.l1, new ARunnableS78S0100000_29_I1((NujRevampSwipeUpComponent) aObserverS176S0200000_44_I1.l0, 48), 800L);
        }
    }

    public static final void onChanged$2(AObserverS176S0200000_44_I1 aObserverS176S0200000_44_I1, Object obj) {
        InterfaceC317801b8T interfaceC317801b8TLJIIIZ;
        C317821b8V c317821b8V = (C317821b8V) aObserverS176S0200000_44_I1.l0;
        C317851b8Y c317851b8Y = (C317851b8Y) aObserverS176S0200000_44_I1.l1;
        C317831b8W c317831b8W = (C317831b8W) obj;
        boolean z = !c317831b8W.LIZIZ && ((interfaceC317801b8TLJIIIZ = c317821b8V.LJIIIZ()) == null || c317831b8W.LIZ != interfaceC317801b8TLJIIIZ.getProgress());
        if (c317851b8Y.LIZ.LJI) {
            if (!z || !c317831b8W.LIZJ) {
                return;
            }
        } else if (!z) {
            return;
        }
        InterfaceC317801b8T interfaceC317801b8TLJIIIZ2 = c317821b8V.LJIIIZ();
        if (interfaceC317801b8TLJIIIZ2 != null) {
            interfaceC317801b8TLJIIIZ2.setProgress(c317831b8W.LIZ, false);
        }
        String str = c317821b8V.LJIIIIZZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("seekbar progress change by livedata: ");
        sbLIZ.append(c317831b8W.LIZ);
        03W4.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
    }

    public final void onChanged(Object obj) throws 09uT {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
        }
    }
}
