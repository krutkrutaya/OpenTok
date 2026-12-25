package Y;

import X.00H0;
import X.00fM;
import X.02LM;
import X.030D;
import X.046Z;
import X.04PO;
import X.0p33;
import X.C18LM;
import X.C2958318hx;
import X.C3000918op;
import X.C3028418tG;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AAListenerS46S0210000_31_I1 implements Animator.AnimatorListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public AAListenerS46S0210000_31_I1(Object obj, boolean z, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z2 = z;
        this.l1 = obj2;
    }

    public static final void onAnimationCancel$0(AAListenerS46S0210000_31_I1 aAListenerS46S0210000_31_I1, Animator animator) {
    }

    public static final void onAnimationCancel$1(AAListenerS46S0210000_31_I1 aAListenerS46S0210000_31_I1, Animator animator) {
    }

    public static final void onAnimationEnd$0(AAListenerS46S0210000_31_I1 aAListenerS46S0210000_31_I1, Animator animator) {
        if (aAListenerS46S0210000_31_I1.z2 || ((ObjectAnimator) aAListenerS46S0210000_31_I1.l0) != null) {
            return;
        }
        00fM.LJLLJ(8, ((C3028418tG) aAListenerS46S0210000_31_I1.l1).LIZ);
    }

    public static final void onAnimationEnd$1(AAListenerS46S0210000_31_I1 aAListenerS46S0210000_31_I1, Animator animator) {
        02LM activity;
        FragmentManager supportFragmentManager;
        Fragment fragmentLJJJLIIL;
        if (aAListenerS46S0210000_31_I1.z2) {
            DTResourcePanelFragment dTResourcePanelFragment = (DTResourcePanelFragment) aAListenerS46S0210000_31_I1.l0;
            if (dTResourcePanelFragment.getActivity() != null && (activity = dTResourcePanelFragment.getActivity()) != null && (supportFragmentManager = activity.getSupportFragmentManager()) != null && (fragmentLJJJLIIL = supportFragmentManager.LJJJLIIL(dTResourcePanelFragment.getClass().getCanonicalName())) != null && fragmentLJJJLIIL.isAdded()) {
                00H0 r0 = supportFragmentManager.LJIIJ();
                r0.LJIILLIIL(fragmentLJJJLIIL);
                r0.LJIILIIL();
                04PO<Fragment> r1 = C3000918op.LIZ;
                if (!r1.isEmpty()) {
                    r1.removeLast();
                }
            }
        } else {
            C2958318hx.LIZ((DTResourcePanelFragment) aAListenerS46S0210000_31_I1.l0);
        }
        046Z r02 = (046Z) aAListenerS46S0210000_31_I1.l1;
        if (r02 == null || !r02.isActive()) {
            return;
        }
        046Z r12 = (046Z) aAListenerS46S0210000_31_I1.l1;
        Boolean bool = Boolean.TRUE;
        030D.constructor-impl(bool);
        r12.resumeWith(bool);
    }

    public static final void onAnimationRepeat$0(AAListenerS46S0210000_31_I1 aAListenerS46S0210000_31_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS46S0210000_31_I1 aAListenerS46S0210000_31_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS46S0210000_31_I1 aAListenerS46S0210000_31_I1, Animator animator) {
    }

    public static final void onAnimationStart$1(AAListenerS46S0210000_31_I1 aAListenerS46S0210000_31_I1, Animator animator) {
        C18LM c18lm;
        DTResourcePanelFragment dTResourcePanelFragment = (DTResourcePanelFragment) aAListenerS46S0210000_31_I1.l0;
        dTResourcePanelFragment.DZ(dTResourcePanelFragment.LLJZ);
        DTResourcePanelFragment dTResourcePanelFragment2 = (DTResourcePanelFragment) aAListenerS46S0210000_31_I1.l0;
        if (dTResourcePanelFragment2.LLJLLIL && (c18lm = dTResourcePanelFragment2.LL) != null) {
            0p33.LJIIIZ(c18lm, "is_bottom_panel_showing", Boolean.FALSE);
        }
        ((DTResourcePanelFragment) aAListenerS46S0210000_31_I1.l0).XY(false);
        ((DTResourcePanelFragment) aAListenerS46S0210000_31_I1.l0).SY();
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationCancel$0(this, animator);
                break;
            case 1:
                onAnimationCancel$1(this, animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationEnd$0(this, animator);
                break;
            case 1:
                onAnimationEnd$1(this, animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationRepeat$0(this, animator);
                break;
            case 1:
                onAnimationRepeat$1(this, animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationStart$0(this, animator);
                break;
            case 1:
                onAnimationStart$1(this, animator);
                break;
        }
    }
}
