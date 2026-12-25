package Y;

import X.00fM;
import X.04j4;
import X.0BhG;
import X.0Bl8;
import X.C332701Sl2;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class ALAdapterS0S0120000_40_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public boolean z1;
    public boolean z2;

    public ALAdapterS0S0120000_40_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z2 = z;
    }

    public static final void onAnimationCancel$0(ALAdapterS0S0120000_40_I1 aLAdapterS0S0120000_40_I1, Animator animator) {
        super.onAnimationCancel(animator);
        aLAdapterS0S0120000_40_I1.z1 = true;
    }

    public static final void onAnimationEnd$0(ALAdapterS0S0120000_40_I1 aLAdapterS0S0120000_40_I1, Animator animator) {
        super.onAnimationEnd(animator);
        if (!aLAdapterS0S0120000_40_I1.z2 || aLAdapterS0S0120000_40_I1.z1) {
            ((0Bl8) aLAdapterS0S0120000_40_I1.l0).LIZLLL();
            return;
        }
        0Bl8 r3 = (0Bl8) aLAdapterS0S0120000_40_I1.l0;
        if (0Bl8.LJIIJ == r3.LJIIIZ) {
            0Bl8.LJIIJ = null;
        }
        NavigationScene navigationScene = r3.LIZ;
        if (navigationScene.LLJL.LIZJ) {
            ((Scene) navigationScene).mView.setBackground(0BhG.LIZLLL(navigationScene.requireSceneContext()));
        }
        r3.LIZJ();
        04j4 r0 = r3.LJIIIIZZ;
        if (r0 != null) {
            r0.onFinish();
        }
    }

    public static final void onAnimationEnd$1(ALAdapterS0S0120000_40_I1 aLAdapterS0S0120000_40_I1, Animator animator) {
        C332701Sl2 c332701Sl2 = (C332701Sl2) aLAdapterS0S0120000_40_I1.l0;
        c332701Sl2.LJIIJJI = null;
        if (aLAdapterS0S0120000_40_I1.z1) {
            return;
        }
        if (!aLAdapterS0S0120000_40_I1.z2) {
            c332701Sl2.LIZLLL();
            return;
        }
        c332701Sl2.LIZJ.invoke();
        ((C332701Sl2) aLAdapterS0S0120000_40_I1.l0).LIZ.finish();
        00fM.Re(0, ((C332701Sl2) aLAdapterS0S0120000_40_I1.l0).LIZ, 0);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationCancel$0(this, animator);
                break;
            case 1:
                this.z1 = true;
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
}
