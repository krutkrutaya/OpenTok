package Y;

import X.00fM;
import X.02xm;
import X.02y9;
import X.059S;
import X.C1402013Nt;
import X.C1696214bD;
import X.EnumC1401813Nr;
import android.animation.ValueAnimator;
import com.ss.android.ugc.profile.business.ur.ui.ProfileChangeNamesViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ARunnableS2S0300100_29_I1 implements Runnable {
    public final int $t;
    public long j3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0009: IPUT (r6 I:java.lang.Object), (r0 I:Y.ARunnableS2S0300100_29_I1) Y.ARunnableS2S0300100_29_I1.l2 java.lang.Object, block:B:2:0x0000 */
    public ARunnableS2S0300100_29_I1(Object obj, C1402013Nt c1402013Nt, Function0<Unit> function0, long j, Function0<Unit> function02) {
        Object obj2;
        this.$t = function02;
        this.l0 = obj;
        this.l1 = c1402013Nt;
        this.j3 = function0;
        this.l2 = obj2;
    }

    public static final void run$0(ARunnableS2S0300100_29_I1 aRunnableS2S0300100_29_I1) {
        boolean zLIZ;
        02xm.LIZ("MinisOperationBanner@203a.animateExpand$posted$1");
        try {
            aRunnableS2S0300100_29_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisOperationBanner@203a.animateExpand$posted$1");
        }
        02xm.LIZIZ("MinisOperationBanner@203a.animateExpand$posted$1");
    }

    public static final void run$1(ARunnableS2S0300100_29_I1 aRunnableS2S0300100_29_I1) {
        boolean zLIZ;
        02xm.LIZ("ProfileChangeNamesViewModel@bead.owner$3$handle$1$1");
        try {
            if (((ProfileChangeNamesViewModel) aRunnableS2S0300100_29_I1.l0).Oa3(((C1696214bD) aRunnableS2S0300100_29_I1.l1).LIZ, aRunnableS2S0300100_29_I1.j3)) {
                ((Function2) aRunnableS2S0300100_29_I1.l2).invoke(02y9.LJII(), null);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileChangeNamesViewModel@bead.owner$3$handle$1$1");
        }
        02xm.LIZIZ("ProfileChangeNamesViewModel@bead.owner$3$handle$1$1");
    }

    public final void LIZ$0() {
        if (!((C1402013Nt) this.l0).isAttachedToWindow() || ((C1402013Nt) this.l0).getWidth() <= 0) {
            C1402013Nt c1402013Nt = (C1402013Nt) this.l0;
            Function0 function0 = (Function0) this.l1;
            c1402013Nt.LLJJJ = null;
            c1402013Nt.LLJJIJIL = EnumC1401813Nr.LL;
            00fM.L1(c1402013Nt.LLJL, 8);
            int visibility = c1402013Nt.getVisibility();
            c1402013Nt.setVisibility(8);
            059S.LIZIZ(visibility, 8, c1402013Nt);
            c1402013Nt.LIZ();
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        ((C1402013Nt) this.l0).LJIIL();
        C1402013Nt c1402013Nt2 = (C1402013Nt) this.l0;
        c1402013Nt2.LLJJJ = c1402013Nt2.LIZLLL();
        C1402013Nt c1402013Nt3 = (C1402013Nt) this.l0;
        c1402013Nt3.LLJJIJIL = EnumC1401813Nr.LLJJIJI;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(c1402013Nt3.LLJJIJIIJIL, 1.0f);
        long j = this.j3;
        C1402013Nt c1402013Nt4 = (C1402013Nt) this.l0;
        Function0 function02 = (Function0) this.l2;
        valueAnimatorOfFloat.setDuration(j);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS238S0100000_29_I1(c1402013Nt4, 3));
        valueAnimatorOfFloat.addListener(new ALAdapterS10S0200000_29_I1(c1402013Nt4, function02, 2));
        c1402013Nt3.LLJJJJ = valueAnimatorOfFloat;
        ((C1402013Nt) this.l0).LIZ();
        ValueAnimator valueAnimator = ((C1402013Nt) this.l0).LLJJJJ;
        if (valueAnimator != null) {
            valueAnimator.start();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
