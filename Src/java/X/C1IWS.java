package X;

import Y.ALAdapterS15S0200000_35_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.util.Property;
import android.view.View;
import android.view.animation.Interpolator;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1IWS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IWS {
    public static final /* synthetic */ int LIZ = 0;

    public static Animator LIZ(final View view, float f, final float f2, long j, TimeInterpolator timeInterpolator) {
        if (!0Mld.LIZIZ()) {
            return null;
        }
        C128000fM.Id(view, f);
        0Mld r0 = new 0Mld(view);
        r0.LIZ(f2, 2);
        List listLIZJ = r0.LIZJ();
        if (listLIZJ == null || ((ArrayList) listLIZJ).isEmpty()) {
            return null;
        }
        final ArrayList arrayList = (ArrayList) listLIZJ;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Animator animator = (Animator) it.next();
            animator.setDuration(j);
            animator.setInterpolator(timeInterpolator);
        }
        05wt r4 = view.findViewById(2131390638);
        if (r4 != null) {
            r4.LIZ(f, f2, j, 3, timeInterpolator, new 0Mlg() { // from class: X.1IWT
                public final void LIZ(0Mli r6) {
                    List<Animator> list = arrayList;
                    03KK r42 = new 03KK();
                    r42.element = list.size();
                    Iterator<T> it2 = list.iterator();
                    while (it2.hasNext()) {
                        ((Animator) it2.next()).addListener(new ALAdapterS15S0200000_35_I1(r42, r6, 0));
                    }
                }
            });
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((Animator) it2.next()).start();
        }
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(j);
        duration.addListener(new AnimatorListenerAdapter() { // from class: X.1IWU
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator2) {
                C128000fM.Id(view, f2);
            }
        });
        return duration;
    }

    public static Animator LIZIZ(View view, float f, float f2, long j) {
        Animator animatorLIZ;
        Interpolator interpolatorLJIILL = 08cb.LJIILL();
        try {
            animatorLIZ = LIZ(view, f, f2, j, interpolatorLJIILL);
        } catch (Throwable unused) {
            animatorLIZ = null;
        }
        if (animatorLIZ != null) {
            return animatorLIZ;
        }
        C128000fM.Id(view, f);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, f, f2);
        objectAnimatorOfFloat.setDuration(j);
        objectAnimatorOfFloat.setInterpolator(interpolatorLJIILL);
        return objectAnimatorOfFloat;
    }
}
