package Y;

import X.00fM;
import X.01de;
import X.C119880kjs;
import X.C167541Dkj;
import X.C92140jgE;
import X.InterfaceC100460jte;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class ALAdapterS2S0300000_20_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    public ALAdapterS2S0300000_20_I1(Object obj, ViewGroup viewGroup, C119880kjs c119880kjs, Function0<Unit> function0) {
        this.$t = function0;
        this.l0 = obj;
        this.l1 = viewGroup;
        this.l2 = c119880kjs;
    }

    public static final void onAnimationEnd$0(ALAdapterS2S0300000_20_I1 aLAdapterS2S0300000_20_I1, Animator animator) {
        ViewGroup viewGroupI8;
        InterfaceC100460jte interfaceC100460jte = (InterfaceC100460jte) aLAdapterS2S0300000_20_I1.l0;
        if (interfaceC100460jte != null && (viewGroupI8 = interfaceC100460jte.i8()) != null) {
            00fM.LJJJJZ((01de) aLAdapterS2S0300000_20_I1.l1, viewGroupI8);
        }
        ((OrderSubmitFragment) aLAdapterS2S0300000_20_I1.l2).bZ().d0 = null;
    }

    public static final void onAnimationEnd$1(ALAdapterS2S0300000_20_I1 aLAdapterS2S0300000_20_I1, Animator animator) {
        00fM.LJLLJ(4, (ViewGroup) aLAdapterS2S0300000_20_I1.l0);
        00fM.LJJJI((ViewGroup) aLAdapterS2S0300000_20_I1.l0);
        C167541Dkj c167541Dkj = ((C119880kjs) aLAdapterS2S0300000_20_I1.l1).LIZLLL;
        if (c167541Dkj != null) {
            c167541Dkj.LIZLLL();
        }
        ((C119880kjs) aLAdapterS2S0300000_20_I1.l1).LIZLLL = null;
        Function0 function0 = (Function0) aLAdapterS2S0300000_20_I1.l2;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationEnd$2(ALAdapterS2S0300000_20_I1 aLAdapterS2S0300000_20_I1, Animator animator) {
        ViewGroup viewGroupI8 = ((InterfaceC100460jte) aLAdapterS2S0300000_20_I1.l0).i8();
        if (viewGroupI8 != null) {
            00fM.LJJJJZ((01de) aLAdapterS2S0300000_20_I1.l1, viewGroupI8);
        }
        ((C92140jgE) aLAdapterS2S0300000_20_I1.l2).LLJJJIL.d0 = null;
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
            case 2:
                onAnimationEnd$2(this, animator);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }
}
