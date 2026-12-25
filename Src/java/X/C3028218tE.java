package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.18tE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3028218tE {
    public final View LIZ;
    public final Function0<Context> LIZIZ;
    public final Function0<C3020318rx> LIZJ;
    public final Function1<Boolean, Boolean> LIZLLL;
    public final Function0<Unit> LJ;
    public final Function0<Unit> LJFF;
    public final Function0<Boolean> LJI;
    public final Function0<Boolean> LJII;
    public View LJIIIIZZ;
    public View LJIIIZ;
    public TuxIconView LJIIJ;

    public C3028218tE(View view, AwS521S0100000_31_I1 awS521S0100000_31_I1, AwS521S0100000_31_I1 awS521S0100000_31_I12, AwS552S0100000_31_I1 awS552S0100000_31_I1, AwS521S0100000_31_I1 awS521S0100000_31_I13, AwS521S0100000_31_I1 awS521S0100000_31_I14, AwS521S0100000_31_I1 awS521S0100000_31_I15, AwS521S0100000_31_I1 awS521S0100000_31_I16) {
        this.LIZ = view;
        this.LIZIZ = awS521S0100000_31_I1;
        this.LIZJ = awS521S0100000_31_I12;
        this.LIZLLL = awS552S0100000_31_I1;
        this.LJ = awS521S0100000_31_I13;
        this.LJFF = awS521S0100000_31_I14;
        this.LJI = awS521S0100000_31_I15;
        this.LJII = awS521S0100000_31_I16;
    }

    public final C3020318rx LIZ() {
        return (C3020318rx) this.LIZJ.invoke();
    }

    public final Drawable LIZIZ(boolean z) {
        boolean z2 = LIZ().LJII;
        05Dm r2 = new 05Dm();
        r2.LIZ = (LIZ().LJIJJ || z2) ? 2130775325 : 2130772945;
        r2.LJ = Integer.valueOf(z ? 2131100580 : 2131099781);
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(z2 ? 24 : 20));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(z2 ? 24 : 20));
        TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ((Context) this.LIZIZ.invoke());
        08hw r22 = new 08hw();
        if (!z2 || LIZ().LJIJJLI) {
            Integer numLIZJ = 04Ct.LIZJ(2131101296, (Context) this.LIZIZ.invoke());
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
            Integer numLIZJ2 = 04Ct.LIZJ(2131100569, (Context) this.LIZIZ.invoke());
            r22.LIZ = Integer.valueOf(00eu.LJIIJ(iIntValue, numLIZJ2 != null ? numLIZJ2.intValue() : 0));
            r22.LJII = 05Bb.LIZJ(04BV.LIZIZ(C3029418tQ.LIZ() ? 40 : 32));
            r22.LJI = 05Bb.LIZJ(04BV.LIZIZ(C3029418tQ.LIZ() ? 40 : 32));
            r22.LIZJ = Float.valueOf(04BV.LIZIZ(C3029418tQ.LIZ() ? 20 : 16));
        }
        return 05Ch.LJIILIIL(tuxIconDrawableLIZ, r22.LIZ((Context) this.LIZIZ.invoke()));
    }

    public final Drawable LIZJ(boolean z) {
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130773749;
        r2.LJ = Integer.valueOf(z ? 2131100580 : 2131099781);
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ((Context) this.LIZIZ.invoke());
        08hw r3 = new 08hw();
        int iLIZJ = 04Ct.LIZJ(2131101296, (Context) this.LIZIZ.invoke());
        if (iLIZJ == null) {
            iLIZJ = 0;
        }
        r3.LIZ = iLIZJ;
        r3.LJII = 05Bb.LIZJ(04BV.LIZIZ(40));
        r3.LJI = 05Bb.LIZJ(04BV.LIZIZ(40));
        r3.LIZJ = Float.valueOf(04BV.LIZIZ(37));
        return 05Ch.LJIILIIL(tuxIconDrawableLIZ, r3.LIZ((Context) this.LIZIZ.invoke()));
    }

    public final Drawable LIZLLL(boolean z) {
        boolean z2 = LIZ().LJII;
        05Dm r2 = new 05Dm();
        r2.LIZ = (LIZ().LJIJ || z2 || LIZ().LJIJJ) ? 2130775158 : 2130772451;
        r2.LJ = Integer.valueOf(z ? 2131100580 : 2131099781);
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(z2 ? 24 : 20));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(z2 ? 24 : 20));
        TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ((Context) this.LIZIZ.invoke());
        08hw r3 = new 08hw();
        if (!z2 || LIZ().LJIJJLI) {
            r3.LIZIZ = 2131100157;
            r3.LJII = 05Bb.LIZJ(04BV.LIZIZ(40));
            r3.LJI = 05Bb.LIZJ(04BV.LIZIZ(40));
            r3.LIZJ = Float.valueOf(04BV.LIZIZ(20));
        }
        return 05Ch.LJIILIIL(tuxIconDrawableLIZ, r3.LIZ((Context) this.LIZIZ.invoke()));
    }

    public final <T extends View> T LJ(int i) {
        return (T) this.LIZ.findViewById(i);
    }
}
