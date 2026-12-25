package X;

import Y.ARunnableS74S0100000_25_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPBenefitItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1NgA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NgA {
    public final Context LIZ;
    public C1Ng9 LIZIZ;
    public BPEAHandler LIZJ;
    public C1NgK LIZLLL;
    public boolean LJ;
    public C1NgG LJFF;
    public boolean LJI;
    public float LJII;
    public float LJIIIIZZ;
    public long LJIIIZ;
    public ViewGroup LJIIJ;
    public PDPBenefitItem LJIIL;
    public Function0<? extends View> LJIIJJI = AFwS170S0000000_38_I1.get$arr$(273);
    public Function0<Unit> LJIILIIL = AFwS170S0000000_38_I1.get$arr$(271);
    public final AFwS170S0000000_38_I1 LJIILJJIL = AFwS170S0000000_38_I1.get$arr$(272);
    public final ARunnableS87S0100000_38_I1 LJIILL = new ARunnableS87S0100000_38_I1(this, 142);
    public final C1NgD LJIILLIIL = new 01b4() { // from class: X.1NgD
        public final void LIZ() {
            this.LL.LJIILJJIL.getClass();
        }

        public final void LJ(00KG r3) {
            r3.LJJI(this);
            this.LL.LJIILIIL.invoke();
            this.LL.LIZ(false);
            this.LL.LJ = false;
        }
    };

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1NgD] */
    public C1NgA(Context context) {
        this.LIZ = context;
    }

    public final void LIZ(boolean z) {
        ViewGroup viewGroup;
        try {
            AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1(this, 1134);
            if (!z) {
                if (this.LJ && (viewGroup = this.LJIIJ) != null && this.LIZLLL != null) {
                    00KI.LIZIZ(viewGroup);
                }
                awS528S0100000_38_I1.invoke();
            } else if (LIZIZ()) {
                BPEAHandler bPEAHandler = this.LIZJ;
                if (bPEAHandler != null) {
                    bPEAHandler.removeCallbacks(this.LJIILL);
                }
                if (this.LJ) {
                    ViewGroup viewGroup2 = this.LJIIJ;
                    if (viewGroup2 != null && this.LIZLLL != null) {
                        00KI.LIZIZ(viewGroup2);
                    }
                } else {
                    C1Ng9 c1Ng9 = this.LIZIZ;
                    if (c1Ng9 != null) {
                        c1Ng9.animate().alpha(0.0f).setDuration(300L).withEndAction(new ARunnableS74S0100000_25_I1(awS528S0100000_38_I1, 34)).start();
                    }
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final boolean LIZIZ() {
        C1Ng9 c1Ng9 = this.LIZIZ;
        return c1Ng9 != null && true == c1Ng9.LLJJIJIIJIL;
    }

    public final void LIZJ(View view, ViewGroup viewGroup) {
        if (this.LJ || !LIZIZ() || viewGroup == null) {
            return;
        }
        if (this.LJI) {
            this.LJIILIIL.invoke();
            LIZ(false);
            return;
        }
        00fM.R4(view, 0.0f);
        0jyA.LIZJ(view);
        this.LJ = true;
        C1NgK c1NgK = new C1NgK();
        C1Ng9 c1Ng9 = this.LIZIZ;
        c1NgK.LLLIIII = c1Ng9 != null ? c1Ng9.getContent() : null;
        c1NgK.LLLIIIIL = view;
        c1NgK.LLLIIL = viewGroup;
        ((00KG) c1NgK).LLJJIJIIJIL = 450L;
        C1Ng9 c1Ng92 = this.LIZIZ;
        c1NgK.LLLIIIL = c1Ng92 != null ? c1Ng92.getTriangle() : null;
        c1NgK.LIZ(this.LJIILLIIL);
        c1NgK.LIZIZ(view);
        this.LIZLLL = c1NgK;
        00KI.LIZ(viewGroup, this.LIZLLL);
    }
}
