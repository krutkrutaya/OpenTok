package Y;

import X.00fM;
import X.01X7;
import X.01de;
import X.02y4;
import X.05Kr;
import X.060E;
import X.0A1H;
import X.0A1M;
import X.0RuM;
import X.0SbG;
import X.C0rSA;
import X.C0rgJ;
import X.C0sQJ;
import X.C0sRZ;
import X.C132390sRb;
import X.C132410sRd;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AAListenerS136S0300000_24_I1 implements Animator.AnimatorListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    public AAListenerS136S0300000_24_I1(Object obj, C132390sRb c132390sRb, AnimatorSet animatorSet, Function2<? super Boolean, ? super String, Unit> function2) {
        this.$t = function2;
        this.l0 = obj;
        this.l1 = c132390sRb;
        this.l2 = animatorSet;
    }

    public static final void onAnimationCancel$0(AAListenerS136S0300000_24_I1 aAListenerS136S0300000_24_I1, Animator animator) {
        C132390sRb c132390sRb = (C132390sRb) aAListenerS136S0300000_24_I1.l0;
        c132390sRb.getClass();
        C0sQJ.LJFF(c132390sRb, "onAnimationCancel");
        ((AnimatorSet) aAListenerS136S0300000_24_I1.l1).removeAllListeners();
        Function2 function2 = (Function2) aAListenerS136S0300000_24_I1.l2;
        if (function2 != null) {
            function2.invoke(Boolean.TRUE, (Object) null);
        }
    }

    public static final void onAnimationCancel$1(AAListenerS136S0300000_24_I1 aAListenerS136S0300000_24_I1, Animator animator) {
    }

    public static final void onAnimationCancel$2(AAListenerS136S0300000_24_I1 aAListenerS136S0300000_24_I1, Animator animator) {
        C0sRZ c0sRZ = (C0sRZ) aAListenerS136S0300000_24_I1.l0;
        c0sRZ.getClass();
        C0sQJ.LJFF(c0sRZ, "onAnimationCancel");
        ((AnimatorSet) aAListenerS136S0300000_24_I1.l1).removeAllListeners();
        Function2 function2 = (Function2) aAListenerS136S0300000_24_I1.l2;
        if (function2 != null) {
            function2.invoke(Boolean.TRUE, (Object) null);
        }
    }

    public static final void onAnimationCancel$3(AAListenerS136S0300000_24_I1 aAListenerS136S0300000_24_I1, Animator animator) {
        C132410sRd c132410sRd = (C132410sRd) aAListenerS136S0300000_24_I1.l0;
        c132410sRd.getClass();
        C0sQJ.LJFF(c132410sRd, "onAnimationCancel");
        ((AnimatorSet) aAListenerS136S0300000_24_I1.l1).removeAllListeners();
        Function2 function2 = (Function2) aAListenerS136S0300000_24_I1.l2;
        if (function2 != null) {
            function2.invoke(Boolean.TRUE, (Object) null);
        }
    }

    public static final void onAnimationCancel$4(AAListenerS136S0300000_24_I1 aAListenerS136S0300000_24_I1, Animator animator) {
        00fM.R4((View) aAListenerS136S0300000_24_I1.l2, 1.0f);
        C0rgJ c0rgJ = (C0rgJ) aAListenerS136S0300000_24_I1.l0;
        0SbG r1 = (0SbG) aAListenerS136S0300000_24_I1.l1;
        c0rgJ.getClass();
        if (r1 != 0SbG.MULTIGUEST) {
            r1.show(c0rgJ.LIZ);
            return;
        }
        DataChannel dataChannel = c0rgJ.LIZ;
        if (C0rSA.LJIIJ()) {
            C0rSA.LJII(dataChannel);
        } else {
            C0rSA.LIZLLL(dataChannel);
        }
    }

    public static final void onAnimationCancel$5(AAListenerS136S0300000_24_I1 aAListenerS136S0300000_24_I1, Animator animator) {
    }

    public static final void onAnimationEnd$0(AAListenerS136S0300000_24_I1 aAListenerS136S0300000_24_I1, Animator animator) {
        C132390sRb c132390sRb = (C132390sRb) aAListenerS136S0300000_24_I1.l0;
        c132390sRb.getClass();
        C0sQJ.LJFF(c132390sRb, "onAnimationEnd");
        ((AnimatorSet) aAListenerS136S0300000_24_I1.l1).removeAllListeners();
        HandlerHook.viewPost((C132390sRb) aAListenerS136S0300000_24_I1.l0, new ARunnableS68S0100000_19_I1((Function2) aAListenerS136S0300000_24_I1.l2, 1));
    }

    public static final void onAnimationEnd$1(AAListenerS136S0300000_24_I1 aAListenerS136S0300000_24_I1, Animator animator) {
        ((01X7) aAListenerS136S0300000_24_I1.l2).setValue(Boolean.FALSE);
        00fM.LJZI(8, (01de) aAListenerS136S0300000_24_I1.l0);
        0A1H r2 = 0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("relation button animation of ");
        sbLIZ.append(((User) aAListenerS136S0300000_24_I1.l1).getNickname());
        sbLIZ.append(" ends");
        r2.LIZIZ("UserMatchedAssem", 02y4.LIZIZ(sbLIZ));
    }

    public static final void onAnimationEnd$2(AAListenerS136S0300000_24_I1 aAListenerS136S0300000_24_I1, Animator animator) {
        C0sRZ c0sRZ = (C0sRZ) aAListenerS136S0300000_24_I1.l0;
        c0sRZ.getClass();
        C0sQJ.LJFF(c0sRZ, "onAnimationEnd");
        ((AnimatorSet) aAListenerS136S0300000_24_I1.l1).removeAllListeners();
        Function2 function2 = (Function2) aAListenerS136S0300000_24_I1.l2;
        if (function2 != null) {
            function2.invoke(Boolean.TRUE, (Object) null);
        }
    }

    public static final void onAnimationEnd$3(AAListenerS136S0300000_24_I1 aAListenerS136S0300000_24_I1, Animator animator) {
        C132410sRd c132410sRd = (C132410sRd) aAListenerS136S0300000_24_I1.l0;
        c132410sRd.getClass();
        C0sQJ.LJFF(c132410sRd, "onAnimationEnd");
        ((AnimatorSet) aAListenerS136S0300000_24_I1.l1).removeAllListeners();
        Function2 function2 = (Function2) aAListenerS136S0300000_24_I1.l2;
        if (function2 != null) {
            function2.invoke(Boolean.TRUE, (Object) null);
        }
    }

    public static final void onAnimationEnd$4(AAListenerS136S0300000_24_I1 aAListenerS136S0300000_24_I1, Animator animator) {
    }

    public static final void onAnimationEnd$5(AAListenerS136S0300000_24_I1 aAListenerS136S0300000_24_I1, Animator animator) {
        0RuM.LJI((View) aAListenerS136S0300000_24_I1.l2);
        if (((05Kr) aAListenerS136S0300000_24_I1.l0).element) {
            060E.LJIILL(0, (View) aAListenerS136S0300000_24_I1.l1);
        }
        00fM.R4((View) aAListenerS136S0300000_24_I1.l1, 1.0f);
    }

    public static final void onAnimationRepeat$0(AAListenerS136S0300000_24_I1 aAListenerS136S0300000_24_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS136S0300000_24_I1 aAListenerS136S0300000_24_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$2(AAListenerS136S0300000_24_I1 aAListenerS136S0300000_24_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$3(AAListenerS136S0300000_24_I1 aAListenerS136S0300000_24_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$4(AAListenerS136S0300000_24_I1 aAListenerS136S0300000_24_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$5(AAListenerS136S0300000_24_I1 aAListenerS136S0300000_24_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS136S0300000_24_I1 aAListenerS136S0300000_24_I1, Animator animator) {
    }

    public static final void onAnimationStart$1(AAListenerS136S0300000_24_I1 aAListenerS136S0300000_24_I1, Animator animator) {
    }

    public static final void onAnimationStart$2(AAListenerS136S0300000_24_I1 aAListenerS136S0300000_24_I1, Animator animator) {
    }

    public static final void onAnimationStart$3(AAListenerS136S0300000_24_I1 aAListenerS136S0300000_24_I1, Animator animator) {
    }

    public static final void onAnimationStart$4(AAListenerS136S0300000_24_I1 aAListenerS136S0300000_24_I1, Animator animator) {
        C0rgJ c0rgJ = (C0rgJ) aAListenerS136S0300000_24_I1.l0;
        0SbG r1 = (0SbG) aAListenerS136S0300000_24_I1.l1;
        c0rgJ.getClass();
        if (r1 == 0SbG.MULTIGUEST) {
            DataChannel dataChannel = c0rgJ.LIZ;
            if (C0rSA.LJIIJ()) {
                C0rSA.LJII(dataChannel);
            } else {
                C0rSA.LIZLLL(dataChannel);
            }
        } else {
            r1.show(c0rgJ.LIZ);
        }
        00fM.R4((View) aAListenerS136S0300000_24_I1.l2, 0.0f);
    }

    public static final void onAnimationStart$5(AAListenerS136S0300000_24_I1 aAListenerS136S0300000_24_I1, Animator animator) {
        if (((05Kr) aAListenerS136S0300000_24_I1.l0).element) {
            0RuM.LJI((View) aAListenerS136S0300000_24_I1.l1);
        }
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
            case 2:
                onAnimationCancel$2(this, animator);
                break;
            case 3:
                onAnimationCancel$3(this, animator);
                break;
            case 4:
                onAnimationCancel$4(this, animator);
                break;
            case 5:
                onAnimationCancel$5(this, animator);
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
            case 2:
                onAnimationEnd$2(this, animator);
                break;
            case 3:
                onAnimationEnd$3(this, animator);
                break;
            case 4:
                onAnimationEnd$4(this, animator);
                break;
            case 5:
                onAnimationEnd$5(this, animator);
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
            case 2:
                onAnimationRepeat$2(this, animator);
                break;
            case 3:
                onAnimationRepeat$3(this, animator);
                break;
            case 4:
                onAnimationRepeat$4(this, animator);
                break;
            case 5:
                onAnimationRepeat$5(this, animator);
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
            case 2:
                onAnimationStart$2(this, animator);
                break;
            case 3:
                onAnimationStart$3(this, animator);
                break;
            case 4:
                onAnimationStart$4(this, animator);
                break;
            case 5:
                onAnimationStart$5(this, animator);
                break;
        }
    }
}
