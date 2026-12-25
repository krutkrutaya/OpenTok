package Y;

import X.1XJb;
import X.AbstractC316631b6a;
import X.C315581b4t;
import X.C324441bJB;
import android.animation.ValueAnimator;
import com.ss.android.ugc.gamora.editor.crop.h;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AUListenerS253S0100000_44_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;

    public AUListenerS253S0100000_44_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationUpdate$0(AUListenerS253S0100000_44_I1 aUListenerS253S0100000_44_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C324441bJB) aUListenerS253S0100000_44_I1.l0).LLLLLILLIL().LJ = 1XJb.LIZ(fFloatValue);
        ((C324441bJB) aUListenerS253S0100000_44_I1.l0).LLL().setBackgroundColor(1XJb.LIZ(fFloatValue));
        ((C324441bJB) aUListenerS253S0100000_44_I1.l0).LLLLILI().invalidate();
    }

    public static final void onAnimationUpdate$1(AUListenerS253S0100000_44_I1 aUListenerS253S0100000_44_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((h) aUListenerS253S0100000_44_I1.l0).LLLLLLJ().LJ = 1XJb.LIZ(fFloatValue);
        ((h) aUListenerS253S0100000_44_I1.l0).LLLFZ().setBackgroundColor(1XJb.LIZ(fFloatValue));
        ((h) aUListenerS253S0100000_44_I1.l0).LLLLLILLIL().invalidate();
    }

    public static final void onAnimationUpdate$2(AUListenerS253S0100000_44_I1 aUListenerS253S0100000_44_I1, ValueAnimator valueAnimator) {
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (animatedValue == null) {
            return;
        }
        ((AbstractC316631b6a) aUListenerS253S0100000_44_I1.l0).LIZJ(animatedValue);
    }

    public static final void onAnimationUpdate$3(AUListenerS253S0100000_44_I1 aUListenerS253S0100000_44_I1, ValueAnimator valueAnimator) {
        ((C315581b4t) aUListenerS253S0100000_44_I1.l0).LLJJJJ.setProgressFraction(((Float) valueAnimator.getAnimatedValue()).floatValue());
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
            case 2:
                onAnimationUpdate$2(this, valueAnimator);
                break;
            case 3:
                onAnimationUpdate$3(this, valueAnimator);
                break;
        }
    }
}
