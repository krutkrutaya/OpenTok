package Y;

import X.17Vu;
import X.C75080nt1;
import X.C75250ntI;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ALAdapterS0S0201000_22_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: Multi-variable type inference failed */
    public ALAdapterS0S0201000_22_I1(int i, int i2, C75080nt1 c75080nt1, Function0<Unit> function0) {
        this.$t = function0;
        this.i2 = i;
        this.l0 = i2;
        this.l1 = c75080nt1;
    }

    public static final void onAnimationEnd$0(ALAdapterS0S0201000_22_I1 aLAdapterS0S0201000_22_I1, Animator animator) {
        ((C75250ntI) aLAdapterS0S0201000_22_I1.l0).LJFF(1.0f);
        17Vu r4 = (17Vu) aLAdapterS0S0201000_22_I1.l1;
        HandlerHook.viewPost(r4, new ARunnableS11S0201000_22_I1(aLAdapterS0S0201000_22_I1.i2, r4, (C75250ntI) aLAdapterS0S0201000_22_I1.l0, 7));
    }

    public static final void onAnimationEnd$1(ALAdapterS0S0201000_22_I1 aLAdapterS0S0201000_22_I1, Animator animator) {
        if (aLAdapterS0S0201000_22_I1.i2 != ((C75080nt1) aLAdapterS0S0201000_22_I1.l0).LIZ) {
            return;
        }
        ((Function0) aLAdapterS0S0201000_22_I1.l1).invoke();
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
