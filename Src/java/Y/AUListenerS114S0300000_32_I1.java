package Y;

import X.05Bb;
import X.C1A7I;
import X.C280311Bnd;
import X.C280371Bnj;
import X.C280391Bnl;
import X.C280401Bnm;
import X.C280431Bnp;
import android.animation.ValueAnimator;
import android.widget.ImageView;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AUListenerS114S0300000_32_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AUListenerS114S0300000_32_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onAnimationUpdate$0(AUListenerS114S0300000_32_I1 aUListenerS114S0300000_32_I1, ValueAnimator valueAnimator) {
        ((C1A7I) aUListenerS114S0300000_32_I1.l0).LIZ(((Float) valueAnimator.getAnimatedValue()).floatValue(), (ImageView) aUListenerS114S0300000_32_I1.l1, (Function1) aUListenerS114S0300000_32_I1.l2);
    }

    public static final void onAnimationUpdate$1(AUListenerS114S0300000_32_I1 aUListenerS114S0300000_32_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        C280311Bnd c280311Bnd = (C280311Bnd) aUListenerS114S0300000_32_I1.l0;
        C280371Bnj c280371Bnj = (C280371Bnj) aUListenerS114S0300000_32_I1.l1;
        C280371Bnj c280371Bnj2 = (C280371Bnj) aUListenerS114S0300000_32_I1.l2;
        float fFloatValue = f.floatValue();
        C280391Bnl c280391Bnl = c280311Bnd.LJIIIIZZ;
        c280391Bnl.getClass();
        int iLIZJ = 05Bb.LIZJ(c280371Bnj.LIZ.LIZ + ((c280371Bnj2.LIZ.LIZ - r4) * fFloatValue));
        C280431Bnp c280431Bnp = c280371Bnj.LIZ;
        float f2 = c280431Bnp.LIZIZ;
        C280431Bnp c280431Bnp2 = c280371Bnj2.LIZ;
        float f3 = f2 + ((c280431Bnp2.LIZIZ - f2) * fFloatValue);
        float f4 = c280431Bnp.LIZJ;
        float f5 = f4 + ((c280431Bnp2.LIZJ - f4) * fFloatValue);
        float f6 = c280431Bnp.LIZLLL;
        c280391Bnl.LIZIZ(new C280431Bnp(f3, f5, f6 + ((c280431Bnp2.LIZLLL - f6) * fFloatValue), iLIZJ, 05Bb.LIZJ(c280431Bnp.LJ + ((c280431Bnp2.LJ - r4) * fFloatValue)), 05Bb.LIZJ(c280371Bnj.LIZ.LJFF + ((c280371Bnj2.LIZ.LJFF - r4) * fFloatValue))));
        C280401Bnm c280401Bnm = c280371Bnj.LIZIZ;
        float f7 = c280401Bnm.LIZ;
        C280401Bnm c280401Bnm2 = c280371Bnj2.LIZIZ;
        float f8 = f7 + ((c280401Bnm2.LIZ - f7) * fFloatValue);
        float f9 = c280401Bnm.LIZIZ;
        float f10 = f9 + ((c280401Bnm2.LIZIZ - f9) * fFloatValue);
        float f11 = c280401Bnm.LIZJ;
        float f12 = f11 + ((c280401Bnm2.LIZJ - f11) * fFloatValue);
        float f13 = c280401Bnm.LIZLLL;
        float f14 = f13 + ((c280401Bnm2.LIZLLL - f13) * fFloatValue);
        float f15 = c280401Bnm.LJ;
        float f16 = f15 + ((c280401Bnm2.LJ - f15) * fFloatValue);
        float f17 = c280401Bnm.LJFF;
        float f18 = f17 + ((c280401Bnm2.LJFF - f17) * fFloatValue);
        float f19 = c280401Bnm.LJI;
        float f20 = f19 + ((c280401Bnm2.LJI - f19) * fFloatValue);
        float f21 = c280401Bnm.LJII;
        float f22 = f21 + ((c280401Bnm2.LJII - f21) * fFloatValue);
        float f23 = c280401Bnm.LJIIIIZZ;
        float f24 = f23 + ((c280401Bnm2.LJIIIIZZ - f23) * fFloatValue);
        float f25 = c280401Bnm.LJIIIZ;
        c280391Bnl.LIZ(new C280401Bnm(f8, f10, f12, f14, f16, f18, f20, f22, f24, f25 + ((c280401Bnm2.LJIIIZ - f25) * fFloatValue)));
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.$t) {
            case 0:
                onAnimationUpdate$0(this, valueAnimator);
                break;
            case 1:
                onAnimationUpdate$1(this, valueAnimator);
                break;
        }
    }
}
