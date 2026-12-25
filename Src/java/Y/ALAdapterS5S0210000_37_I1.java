package Y;

import X.00fM;
import X.032S;
import X.05CD;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.ui.view.photos.PostModePhotosComponent;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ALAdapterS5S0210000_37_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public ALAdapterS5S0210000_37_I1(PostModePhotosComponent postModePhotosComponent, View view, int i) {
        this.$t = i;
        this.l0 = postModePhotosComponent;
        this.l1 = view;
    }

    public ALAdapterS5S0210000_37_I1(boolean z, 032S r3, ConstraintLayout constraintLayout, int i) {
        this.$t = i;
        this.z2 = z;
        this.l0 = r3;
        this.l1 = constraintLayout;
    }

    public static final void onAnimationCancel$0(ALAdapterS5S0210000_37_I1 aLAdapterS5S0210000_37_I1, Animator animator) {
        super.onAnimationCancel(animator);
        if (!aLAdapterS5S0210000_37_I1.z2) {
            00fM.LLD(4, (032S) aLAdapterS5S0210000_37_I1.l0);
            00fM.LJZ(4, (ConstraintLayout) aLAdapterS5S0210000_37_I1.l1);
        } else {
            032S r1 = (032S) aLAdapterS5S0210000_37_I1.l0;
            05CD.LIZJ(r1);
            r1.setTranslationY(0.0f);
        }
    }

    public static final void onAnimationCancel$1(ALAdapterS5S0210000_37_I1 aLAdapterS5S0210000_37_I1, Animator animator) {
        aLAdapterS5S0210000_37_I1.z2 = true;
        PostModePhotosComponent postModePhotosComponent = (PostModePhotosComponent) aLAdapterS5S0210000_37_I1.l0;
        if (postModePhotosComponent.LLLLLJIL == animator) {
            postModePhotosComponent.LLLLLJIL = null;
        }
    }

    public static final void onAnimationEnd$0(ALAdapterS5S0210000_37_I1 aLAdapterS5S0210000_37_I1, Animator animator) {
        super.onAnimationEnd(animator);
        if (aLAdapterS5S0210000_37_I1.z2) {
            return;
        }
        00fM.LLD(4, (032S) aLAdapterS5S0210000_37_I1.l0);
        00fM.LJZ(4, (ConstraintLayout) aLAdapterS5S0210000_37_I1.l1);
    }

    public static final void onAnimationEnd$1(ALAdapterS5S0210000_37_I1 aLAdapterS5S0210000_37_I1, Animator animator) {
        ViewGroup viewGroup;
        PostModePhotosComponent postModePhotosComponent = (PostModePhotosComponent) aLAdapterS5S0210000_37_I1.l0;
        if (postModePhotosComponent.LLLLLJIL == animator) {
            postModePhotosComponent.LLLLLJIL = null;
        }
        if (aLAdapterS5S0210000_37_I1.z2) {
            return;
        }
        postModePhotosComponent.LJZL();
        PostModePhotosComponent postModePhotosComponent2 = (PostModePhotosComponent) aLAdapterS5S0210000_37_I1.l0;
        View view = (View) aLAdapterS5S0210000_37_I1.l1;
        postModePhotosComponent2.getClass();
        if (view != null) {
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view, viewGroup);
            }
            if (postModePhotosComponent2.LLLLLILLIL == view) {
                postModePhotosComponent2.LLLLLILLIL = null;
            }
        }
    }

    public static final void onAnimationStart$0(ALAdapterS5S0210000_37_I1 aLAdapterS5S0210000_37_I1, Animator animator) {
        super.onAnimationStart(animator);
        if (aLAdapterS5S0210000_37_I1.z2) {
            00fM.LLD(0, (032S) aLAdapterS5S0210000_37_I1.l0);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationCancel$0(this, animator);
                break;
            case 1:
                onAnimationCancel$1(this, animator);
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationEnd$0(this, animator);
                break;
            case 1:
                onAnimationEnd$1(this, animator);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        if (this.$t != 0) {
            super.onAnimationStart(animator);
        } else {
            onAnimationStart$0(this, animator);
        }
    }
}
