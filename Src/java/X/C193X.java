package X;

import Y.ALAdapterS13S0100000_31_I1;
import Y.AUListenerS240S0100000_31_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.193X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C193X implements C18ZH {
    public final ViewGroup LIZ;
    public final InterfaceC3017918rZ LIZIZ;
    public final View LIZJ;
    public final C18VD LIZLLL;
    public final C18LM LJ;
    public float LJFF = 1.0f;
    public final Map<View, Integer> LJI = new LinkedHashMap();
    public final 02zH LJII = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 844));
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 843));

    public C193X(ViewGroup viewGroup, InterfaceC3017918rZ interfaceC3017918rZ, View view, C18VD c18vd, C18LM c18lm) {
        this.LIZ = viewGroup;
        this.LIZIZ = interfaceC3017918rZ;
        this.LIZJ = view;
        this.LIZLLL = c18vd;
        this.LJ = c18lm;
    }

    @Override // X.C18ZH
    public final void LIZ() {
        ((ValueAnimator) this.LJIIIIZZ.getValue()).cancel();
        ((ValueAnimator) this.LJII.getValue()).start();
    }

    @Override // X.C18ZH
    public final void LIZIZ() {
        ((ValueAnimator) this.LJII.getValue()).cancel();
        ((ValueAnimator) this.LJIIIIZZ.getValue()).start();
    }

    @Override // X.C18ZH
    public final void LJJ() {
        InterfaceC3017918rZ interfaceC3017918rZ = this.LIZIZ;
        if (interfaceC3017918rZ != null) {
            interfaceC3017918rZ.L0(EnumC3055518xd.PAUSE);
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.34f, 1.0f);
        valueAnimatorOfFloat.setDuration(200L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS240S0100000_31_I1(this, 16));
        valueAnimatorOfFloat.addListener(new ALAdapterS13S0100000_31_I1(this, 19));
        valueAnimatorOfFloat.start();
    }

    @Override // X.C18ZH
    public final void LLIIJI() {
        InterfaceC3017918rZ interfaceC3017918rZ = this.LIZIZ;
        if (interfaceC3017918rZ != null) {
            interfaceC3017918rZ.L0(EnumC3055518xd.PLAY);
        }
        C18LM c18lm = this.LJ;
        this.LJFF = (c18lm == null || !c18lm.Mu().LIZ()) ? 0.34f : 1.0f;
        C18LM c18lm2 = this.LJ;
        if (c18lm2 != null) {
            c18lm2.Mu().LJI();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.34f);
        valueAnimatorOfFloat.setDuration(200L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS240S0100000_31_I1(this, 15));
        valueAnimatorOfFloat.addListener(new ALAdapterS13S0100000_31_I1(this, 18));
        valueAnimatorOfFloat.start();
    }
}
