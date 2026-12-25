package Y;

import X.C139351CgM;
import X.C160601DYx;
import X.InterfaceC138961Cfj;
import X.InterfaceC160611DYy;
import android.animation.Animator;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AAListenerS57S0110000_33_I1 implements Animator.AnimatorListener {
    public final int $t;
    public Object l0;
    public boolean z1;

    public AAListenerS57S0110000_33_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final void onAnimationCancel$0(AAListenerS57S0110000_33_I1 aAListenerS57S0110000_33_I1, Animator animator) {
        ((C160601DYx) aAListenerS57S0110000_33_I1.l0).getClass();
    }

    public static final void onAnimationCancel$1(AAListenerS57S0110000_33_I1 aAListenerS57S0110000_33_I1, Animator animator) {
        C139351CgM c139351CgM = (C139351CgM) aAListenerS57S0110000_33_I1.l0;
        c139351CgM.LLJJJJ = 1;
        if (aAListenerS57S0110000_33_I1.z1) {
            c139351CgM.LJIIZILJ();
        } else {
            c139351CgM.LJIJ();
        }
        ((C139351CgM) aAListenerS57S0110000_33_I1.l0).LLJJJIL = null;
    }

    public static final void onAnimationEnd$0(AAListenerS57S0110000_33_I1 aAListenerS57S0110000_33_I1, Animator animator) {
        InterfaceC160611DYy interfaceC160611DYy = ((C160601DYx) aAListenerS57S0110000_33_I1.l0).LLJJIJIL;
        if (interfaceC160611DYy != null) {
            if (aAListenerS57S0110000_33_I1.z1) {
                interfaceC160611DYy.LIZJ();
            } else {
                interfaceC160611DYy.LIZIZ();
            }
        }
        ((C160601DYx) aAListenerS57S0110000_33_I1.l0).getClass();
    }

    public static final void onAnimationEnd$1(AAListenerS57S0110000_33_I1 aAListenerS57S0110000_33_I1, Animator animator) {
        C139351CgM c139351CgM = (C139351CgM) aAListenerS57S0110000_33_I1.l0;
        boolean z = aAListenerS57S0110000_33_I1.z1;
        c139351CgM.LLJJJJ = 1;
        c139351CgM.LJIJI();
        InterfaceC138961Cfj interfaceC138961Cfj = c139351CgM.LLJJJJJIL;
        if (interfaceC138961Cfj != null) {
            interfaceC138961Cfj.onDismiss();
        }
        if (z) {
            c139351CgM.LJIIZILJ();
        } else {
            c139351CgM.LJIJ();
        }
        c139351CgM.LLJJJIL = null;
    }

    public static final void onAnimationRepeat$0(AAListenerS57S0110000_33_I1 aAListenerS57S0110000_33_I1, Animator animator) {
        ((C160601DYx) aAListenerS57S0110000_33_I1.l0).getClass();
    }

    public static final void onAnimationRepeat$1(AAListenerS57S0110000_33_I1 aAListenerS57S0110000_33_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS57S0110000_33_I1 aAListenerS57S0110000_33_I1, Animator animator) {
        ((C160601DYx) aAListenerS57S0110000_33_I1.l0).getClass();
    }

    public static final void onAnimationStart$1(AAListenerS57S0110000_33_I1 aAListenerS57S0110000_33_I1, Animator animator) {
        ((C139351CgM) aAListenerS57S0110000_33_I1.l0).LLJJJJ = 4;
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
