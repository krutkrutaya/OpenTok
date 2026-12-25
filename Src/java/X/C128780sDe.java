package X;

import android.animation.ArgbEvaluator;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.view.View;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* renamed from: X.0sDe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C128780sDe {
    public final View LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 948));
    public final 02zH LIZJ = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 947));
    public ObjectAnimator LIZLLL;
    public ObjectAnimator LJ;

    public C128780sDe(View view) {
        this.LIZ = view;
    }

    public final void LIZ() {
        0SwI.LJIIIZ("disappear");
        ObjectAnimator objectAnimator = this.LJ;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        Integer num = (Integer) this.LIZJ.getValue();
        if (num != null) {
            int iIntValue = num.intValue();
            Integer num2 = (Integer) this.LIZIZ.getValue();
            if (num2 != null) {
                ObjectAnimator objectAnimatorOfInt = ObjectAnimator.ofInt(this.LIZ, "backgroundColor", num2.intValue(), iIntValue);
                if (objectAnimatorOfInt != null) {
                    objectAnimatorOfInt.setEvaluator(new ArgbEvaluator());
                    objectAnimatorOfInt.setStartDelay(3000L);
                    objectAnimatorOfInt.setDuration(300L);
                    00fM.te(objectAnimatorOfInt);
                } else {
                    objectAnimatorOfInt = null;
                }
                this.LJ = objectAnimatorOfInt;
            }
        }
    }

    public final Integer LIZIZ() {
        Context context;
        View view = this.LIZ;
        if (view == null || (context = view.getContext()) == null) {
            return null;
        }
        if (05o5.LIZIZ(context)) {
            return 04Ct.LIZJ(2131103779, context);
        }
        Integer numLIZJ = 04Ct.LIZJ(2131107625, context);
        return Integer.valueOf(numLIZJ != null ? numLIZJ.intValue() : -14625300);
    }
}
