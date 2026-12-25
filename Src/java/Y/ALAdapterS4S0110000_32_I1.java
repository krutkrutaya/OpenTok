package Y;

import X.C242811AMh;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class ALAdapterS4S0110000_32_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public boolean z1;

    public ALAdapterS4S0110000_32_I1(C242811AMh c242811AMh, boolean z, int i) {
        this.$t = i;
        this.l0 = c242811AMh;
        this.z1 = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ALAdapterS4S0110000_32_I1(Function0 function0, Function0<Unit> function02) {
        this.$t = function02;
        this.l0 = function0;
    }

    public static final void onAnimationEnd$0(ALAdapterS4S0110000_32_I1 aLAdapterS4S0110000_32_I1, Animator animator) {
        Function0 function0;
        if (aLAdapterS4S0110000_32_I1.z1 || (function0 = (Function0) aLAdapterS4S0110000_32_I1.l0) == null) {
            return;
        }
        function0.invoke();
    }

    public static final void onAnimationEnd$1(ALAdapterS4S0110000_32_I1 aLAdapterS4S0110000_32_I1, Animator animator) {
        C242811AMh c242811AMh = (C242811AMh) aLAdapterS4S0110000_32_I1.l0;
        if (c242811AMh.LJI != animator) {
            return;
        }
        c242811AMh.LJI = null;
        c242811AMh.LIZLLL(aLAdapterS4S0110000_32_I1.z1);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        if (this.$t != 0) {
            super.onAnimationCancel(animator);
        } else {
            this.z1 = true;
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
