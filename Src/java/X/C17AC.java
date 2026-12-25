package X;

import android.animation.AnimatorSet;
import android.animation.ArgbEvaluator;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.Property;
import android.view.View;

/* renamed from: X.17AC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17AC {
    public View LIZ;
    public AnimatorSet LIZIZ;

    public C17AC(View view) {
        Context context;
        Integer numLIZJ;
        Context context2;
        Integer numLIZJ2;
        this.LIZ = view;
        final Class cls = Integer.TYPE;
        Property<View, Integer> property = new Property<View, Integer>(cls) { // from class: X.17AD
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
        View view2 = this.LIZ;
        int iIntValue = -14625300;
        float f = 255;
        int iIntValue2 = (((view2 == null || (context2 = view2.getContext()) == null || (numLIZJ2 = 04Ct.LIZJ(2131100611, context2)) == null) ? -14625300 : numLIZJ2.intValue()) & 16777215) | (03K8.LJFF((int) (0.1f * f), 0, 255) << 24);
        View view3 = this.LIZ;
        if (view3 != null && (context = view3.getContext()) != null && (numLIZJ = 04Ct.LIZJ(2131100611, context)) != null) {
            iIntValue = numLIZJ.intValue();
        }
        int iLJFF = (03K8.LJFF((int) (f * 0.0f), 0, 255) << 24) | (iIntValue & 16777215);
        ObjectAnimator objectAnimatorOfInt = ObjectAnimator.ofInt(this.LIZ, property, iIntValue2, iLJFF);
        objectAnimatorOfInt.setEvaluator(new ArgbEvaluator());
        objectAnimatorOfInt.setStartDelay(3000L);
        objectAnimatorOfInt.setDuration(300L);
        00fM.te(objectAnimatorOfInt);
        ObjectAnimator objectAnimatorOfInt2 = ObjectAnimator.ofInt(this.LIZ, property, iLJFF, iIntValue2);
        objectAnimatorOfInt2.setEvaluator(new ArgbEvaluator());
        objectAnimatorOfInt2.setStartDelay(500L);
        objectAnimatorOfInt2.setDuration(300L);
        00fM.te(objectAnimatorOfInt2);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playSequentially(objectAnimatorOfInt2, objectAnimatorOfInt);
        this.LIZIZ = animatorSet;
    }
}
