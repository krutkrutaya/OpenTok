package X;

import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* renamed from: X.1NgH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NgH {
    public final Context LIZ;
    public C1NgI LIZIZ;
    public BPEAHandler LIZJ;
    public C1NgK LIZLLL;
    public boolean LJ;
    public InterfaceC271081Ngi LJFF;
    public float LJI;
    public float LJII;
    public long LJIIIIZZ;
    public ViewGroup LJIIIZ;
    public CartBenefitItem LJIIJJI;
    public boolean LJIILJJIL;
    public boolean LJIIZILJ;
    public Function0<? extends View> LJIIJ = AFwS170S0000000_38_I1.get$arr$(367);
    public Function0<Unit> LJIIL = AFwS170S0000000_38_I1.get$arr$(365);
    public final AFwS170S0000000_38_I1 LJIILIIL = AFwS170S0000000_38_I1.get$arr$(366);
    public final ARunnableS87S0100000_38_I1 LJIILL = new ARunnableS87S0100000_38_I1(this, 179);
    public final C1NgE LJIILLIIL = new 01b4() { // from class: X.1NgE
        public final void LIZ() {
            this.LL.LJIILIIL.getClass();
        }

        public final void LJ(00KG r3) {
            r3.LJJI(this);
            this.LL.LJIIL.invoke();
            this.LL.LJ = false;
        }
    };

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1NgE] */
    public C1NgH(Context context) {
        this.LIZ = context;
    }

    public final void LIZ() {
        C1NgI c1NgI = this.LIZIZ;
        if (c1NgI != null) {
            060E.LJIILL(4, c1NgI);
            c1NgI.LLJJIJIIJIL = false;
            c1NgI.LLJJIJIL.cancel();
            ViewGroup viewGroup = c1NgI.LLJL;
            if (viewGroup != null) {
                00fM.LJJJJZ(c1NgI, viewGroup);
            }
            c1NgI.LLJL = null;
            c1NgI.LLJLIL = null;
        }
        this.LIZIZ = null;
    }

    public final boolean LIZIZ() {
        C1NgI c1NgI = this.LIZIZ;
        return c1NgI != null && true == c1NgI.LLJJIJIIJIL;
    }

    public final void LIZJ(View view, Float f) {
        C1NgI c1NgI;
        C1NgI c1NgI2;
        if (!LIZIZ() || this.LJ) {
            return;
        }
        if (view != null && (c1NgI2 = this.LIZIZ) != null) {
            c1NgI2.setAnchor(view);
        }
        C1NgI c1NgI3 = this.LIZIZ;
        if (c1NgI3 != null && c1NgI3.LLJJIJIIJIL) {
            if (c1NgI3.LLJJIJIL.isRunning()) {
                c1NgI3.LLJJIJIL.cancel();
                05CD.LIZJ(c1NgI3);
                c1NgI3.setAlpha(1.0f);
            }
            c1NgI3.LIZIZ();
        }
        if (f == null || f.floatValue() < 0.0f || f.floatValue() > 1.0f || (c1NgI = this.LIZIZ) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        05CD.LIZJ(c1NgI);
        c1NgI.setAlpha(fFloatValue);
    }
}
