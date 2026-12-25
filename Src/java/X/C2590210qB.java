package X;

import Y.AAListenerS315S0100000_27_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import kotlin.Unit;

/* renamed from: X.10qB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2590210qB extends AbstractC2590310qC {
    public final View LIZIZ;

    public C2590210qB(View view) {
        this.LIZIZ = view;
    }

    public final Object LIZ(03z4<? super Unit> r10) {
        AnimatorSet animatorSet = new AnimatorSet();
        AnimatorSet animatorSet2 = new AnimatorSet();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LIZIZ, (Property<View, Float>) View.SCALE_X, 1.0f, 1.0425532f);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.LIZIZ, (Property<View, Float>) View.SCALE_Y, 1.0f, 1.0425532f);
        animatorSet.setDuration(240L);
        animatorSet.setInterpolator(08cb.LJII());
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(this.LIZIZ, (Property<View, Float>) View.SCALE_X, 1.0425532f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(this.LIZIZ, (Property<View, Float>) View.SCALE_Y, 1.0425532f, 1.0f);
        animatorSet2.setDuration(200L);
        animatorSet2.setInterpolator(08cb.LJII());
        animatorSet2.playTogether(objectAnimatorOfFloat3, objectAnimatorOfFloat4);
        AnimatorSet animatorSet3 = new AnimatorSet();
        animatorSet3.play(animatorSet2).after(animatorSet);
        animatorSet3.addListener(new AAListenerS315S0100000_27_I1(this, 7));
        animatorSet3.start();
        Object objLIZIZ = LIZIZ(r10);
        return objLIZIZ != 042Q.LJFF() ? Unit.LIZ : objLIZIZ;
    }

    public final String getId() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoHighLightVideoItemAnim");
        sbLIZ.append(this.LIZIZ.getId());
        return 02y4.LIZIZ(sbLIZ);
    }
}
