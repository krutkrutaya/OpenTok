package X;

import Y.AAListenerS323S0100000_35_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.util.Property;
import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1IWJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IWJ {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(View view, View view2, float f, float f2, long j) {
        if (!0Mld.LIZIZ()) {
            return 03FD.INSTANCE;
        }
        C128000fM.md(view, 0.0f);
        C128000fM.md(view2, f2);
        05wt r9 = view.findViewById(2131390638);
        05wt r4 = view2.findViewById(2131390638);
        0Mld r0 = new 0Mld(view);
        r0.LIZ(f, 1);
        final List listLIZJ = r0.LIZJ();
        0Mld r02 = new 0Mld(view2);
        r02.LIZ(0.0f, 1);
        List listLIZJ2 = r02.LIZJ();
        if (listLIZJ == null || ((ArrayList) listLIZJ).isEmpty() || listLIZJ2 == null || ((ArrayList) listLIZJ2).isEmpty()) {
            return 03FD.INSTANCE;
        }
        List listLJLJLLL = 03SI.LJLJLLL(listLIZJ, listLIZJ2);
        ArrayList arrayList = (ArrayList) listLJLJLLL;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Animator animator = (Animator) it.next();
            animator.setDuration(j);
            if (0Jvk.LIZIZ) {
                animator.setInterpolator(08cb.LJIILL());
            }
        }
        if (r9 != null && r4 != null) {
            r9.LIZ(0.0f, f, j, (Integer) null, (TimeInterpolator) null, new 0Mlg() { // from class: X.1IWK
                public final void LIZ(final 0Mli r5) {
                    List<Animator> list = listLIZJ;
                    final 03KK r3 = new 03KK();
                    r3.element = list.size();
                    Iterator<Animator> it2 = list.iterator();
                    while (it2.hasNext()) {
                        it2.next().addListener(new AnimatorListenerAdapter() { // from class: X.1IWL
                            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                            public final void onAnimationEnd(Animator animator2) {
                                03KK r1 = r3;
                                int i = r1.element - 1;
                                r1.element = i;
                                if (i == 0) {
                                    r5.invoke();
                                }
                            }
                        });
                    }
                }
            });
            r4.LIZ(f2, 0.0f, j, (Integer) null, (TimeInterpolator) null, new 0PcT(listLIZJ2));
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((Animator) it2.next()).start();
        }
        return listLJLJLLL;
    }

    public static Animator LIZIZ(View view, View view2, float f, float f2, long j) {
        C128000fM.md(view, 0.0f);
        C128000fM.md(view2, f2);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_X, 0.0f, f);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.TRANSLATION_X, f2, 0.0f);
        if (0Jvk.LIZIZ) {
            objectAnimatorOfFloat.setInterpolator(08cb.LJIILL());
            objectAnimatorOfFloat2.setInterpolator(08cb.LJIILL());
        }
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        animatorSet.setDuration(j);
        animatorSet.addListener(new AAListenerS323S0100000_35_I1(view, 5));
        return animatorSet;
    }

    public static long LIZJ(Context context, Long l) {
        if (l != null && l.longValue() > 0) {
            return l.longValue();
        }
        int iLIZ = 0Jvk.LIZ();
        if (iLIZ == 1) {
            return 260L;
        }
        if (iLIZ == 2) {
            return 300L;
        }
        if (iLIZ != 3) {
            return context.getResources().getInteger(2131427385);
        }
        return 200L;
    }
}
