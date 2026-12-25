package X;

import Y.AUListenerS249S0100000_40_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.view.View;
import com.bytedance.scene.Scene;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.1TPq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C348641TPq extends 1Wv2 {
    public final boolean LJFF(Class<? extends Scene> cls, Class<? extends Scene> cls2) {
        return true;
    }

    public final Animator LJIILIIL(0JlB r9, 0JlB r10) {
        View view = r9.LIZIZ;
        View view2 = r10.LIZIZ;
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, view.getWidth());
        valueAnimatorOfInt.addUpdateListener(new AUListenerS249S0100000_40_I1(view, 42));
        ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(-view2.getWidth(), 0);
        valueAnimatorOfInt2.addUpdateListener(new AUListenerS249S0100000_40_I1(view2, 43));
        List listAsList = Arrays.asList(valueAnimatorOfInt, valueAnimatorOfInt2);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(listAsList);
        return animatorSet;
    }

    public final Animator LJIILJJIL(0JlB r8, 0JlB r9) {
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, -r8.LIZIZ.getWidth());
        valueAnimatorOfInt.addUpdateListener(new AUListenerS249S0100000_40_I1(r8, 40));
        ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(r9.LIZIZ.getWidth(), 0);
        valueAnimatorOfInt2.addUpdateListener(new AUListenerS249S0100000_40_I1(r9, 41));
        List listAsList = Arrays.asList(valueAnimatorOfInt, valueAnimatorOfInt2);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(listAsList);
        return animatorSet;
    }
}
