package X;

import android.animation.AnimatorSet;
import android.animation.ArgbEvaluator;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.Property;
import android.view.View;

/* renamed from: X.0rtj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C121470rtj implements 01GN {
    public View LIZ;
    public AnimatorSet LIZIZ;

    public C121470rtj(View view) {
        this.LIZ = view;
        final Class cls = Integer.TYPE;
        Property<View, Integer> property = new Property<View, Integer>(cls) { // from class: X.0rti
            @Override // android.util.Property
            public final Integer get(View view2) {
                ColorDrawable colorDrawable;
                Drawable background = view2.getBackground();
                return Integer.valueOf((!(background instanceof ColorDrawable) || (colorDrawable = (ColorDrawable) background) == null) ? -1 : colorDrawable.getColor());
            }

            @Override // android.util.Property
            public final void set(View view2, Integer num) {
                view2.setBackgroundColor(num.intValue());
            }
        };
        float f = 255;
        int iLIZIZ = (LIZIZ() & 16777215) | (03K8.LJFF((int) (0.08f * f), 0, 255) << 24);
        int iLJFF = (03K8.LJFF((int) (f * 0.0f), 0, 255) << 24) | (LIZIZ() & 16777215);
        ObjectAnimator objectAnimatorOfInt = ObjectAnimator.ofInt(this.LIZ, property, iLIZIZ, iLJFF);
        objectAnimatorOfInt.setEvaluator(new ArgbEvaluator());
        objectAnimatorOfInt.setStartDelay(3000L);
        objectAnimatorOfInt.setDuration(300L);
        00fM.te(objectAnimatorOfInt);
        ObjectAnimator objectAnimatorOfInt2 = ObjectAnimator.ofInt(this.LIZ, property, iLJFF, iLIZIZ);
        objectAnimatorOfInt2.setEvaluator(new ArgbEvaluator());
        objectAnimatorOfInt2.setStartDelay(500L);
        objectAnimatorOfInt2.setDuration(300L);
        00fM.te(objectAnimatorOfInt2);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playSequentially(objectAnimatorOfInt2, objectAnimatorOfInt);
        this.LIZIZ = animatorSet;
    }

    public final void LIZ() {
        AnimatorSet animatorSet = this.LIZIZ;
        if (animatorSet == null || !animatorSet.isStarted()) {
            06Q7.LIZIZ("MultiGuestHighLightAnimationHelper", "onAppear");
            AnimatorSet animatorSet2 = this.LIZIZ;
            if (animatorSet2 != null) {
                animatorSet2.start();
            }
        }
    }

    public final int LIZIZ() {
        Context context;
        Integer numValueOf;
        View view = this.LIZ;
        if (view == null || (context = view.getContext()) == null) {
            return -14625300;
        }
        if (05o5.LIZIZ(context)) {
            numValueOf = 04Ct.LIZJ(2131103779, context);
        } else {
            Integer numLIZJ = 04Ct.LIZJ(2131107625, context);
            numValueOf = Integer.valueOf(numLIZJ != null ? numLIZJ.intValue() : -14625300);
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return -14625300;
    }

    public final void release() {
        this.LIZ = null;
        AnimatorSet animatorSet = this.LIZIZ;
        if (animatorSet != null) {
            animatorSet.setTarget(null);
        }
        AnimatorSet animatorSet2 = this.LIZIZ;
        if (animatorSet2 != null) {
            animatorSet2.cancel();
        }
        this.LIZIZ = null;
    }
}
