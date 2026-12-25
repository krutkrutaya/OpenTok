package X;

import Y.AAListenerS245S0200000_30_I1;
import Y.AAListenerS318S0100000_30_I1;
import Y.AUListenerS209S0200000_30_I1;
import Y.AUListenerS239S0100000_30_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.view.animation.PathInterpolator;
import android.widget.ImageView;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.15ws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1772215ws {
    public static AnimatorSet LIZ(List list, final C1772015wq c1772015wq) {
        036H r0;
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C15YU c15yu = (C15YU) it2.next();
            if (((Boolean) c15yu.LIZIZ.invoke()).booleanValue()) {
                0H7a.LJIILL(c1772015wq.LIZJ);
                0H7a.LLI(c1772015wq.LIZIZ);
                036H r1 = c1772015wq.LIZ;
                if (r1 == null || r1.LIZ(c1772015wq.LIZIZ) == null) {
                    036H r02 = c1772015wq.LIZ;
                    if (r02 != null) {
                        0H7a.LJIILL(r02);
                    }
                } else {
                    Function0<Unit> function0 = c15yu.LIZJ;
                    Function0<Unit> function02 = c15yu.LIZLLL;
                    final Function0<Unit> function03 = c15yu.LJ;
                    if (c1772015wq.LIZIZ != null && (r0 = c1772015wq.LIZ) != null) {
                        r0.LJFF();
                        0H7a.LLI(c1772015wq.LIZ);
                        036H r6 = c1772015wq.LIZ;
                        if (r6 != null) {
                            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.9f);
                            valueAnimatorOfFloat.setDuration(130L);
                            valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.66f, 0.0f, 0.8f, 1.0f));
                            valueAnimatorOfFloat.addUpdateListener(new AUListenerS239S0100000_30_I1(r6, 21));
                            ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.9f, 1.15f);
                            valueAnimatorOfFloat2.setDuration(130L);
                            valueAnimatorOfFloat2.setInterpolator(new PathInterpolator(0.2f, 0.0f, 0.36f, 1.0f));
                            valueAnimatorOfFloat2.addUpdateListener(new AUListenerS239S0100000_30_I1(r6, 20));
                            ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(1.15f, 0.9f);
                            valueAnimatorOfFloat3.setDuration(130L);
                            valueAnimatorOfFloat3.setInterpolator(new PathInterpolator(0.66f, 0.0f, 0.8f, 1.0f));
                            valueAnimatorOfFloat3.addUpdateListener(new AUListenerS209S0200000_30_I1(r6, c1772015wq, 6));
                            ValueAnimator valueAnimatorOfFloat4 = ValueAnimator.ofFloat(0.9f, 1.0f);
                            valueAnimatorOfFloat4.setDuration(130L);
                            valueAnimatorOfFloat4.setInterpolator(new PathInterpolator(0.2f, 0.0f, 0.36f, 1.0f));
                            valueAnimatorOfFloat4.addUpdateListener(new AUListenerS209S0200000_30_I1(r6, c1772015wq, 5));
                            C1772315wt c1772315wt = new C1772315wt(valueAnimatorOfFloat, valueAnimatorOfFloat2, valueAnimatorOfFloat3, valueAnimatorOfFloat4);
                            c1772315wt.LIZ.addListener(new AAListenerS318S0100000_30_I1(function0, 11));
                            ValueAnimator valueAnimatorOfFloat5 = ValueAnimator.ofFloat(0.0f, 1.2f);
                            valueAnimatorOfFloat5.setDuration(200L);
                            valueAnimatorOfFloat5.setInterpolator(new PathInterpolator(0.33f, 0.0f, 0.67f, 1.0f));
                            valueAnimatorOfFloat5.addUpdateListener(new AUListenerS239S0100000_30_I1(c1772015wq, 18));
                            valueAnimatorOfFloat5.addListener(new AAListenerS318S0100000_30_I1(c1772015wq, 12));
                            ValueAnimator valueAnimatorOfFloat6 = ValueAnimator.ofFloat(1.2f, 1.0f);
                            valueAnimatorOfFloat6.setDuration(130L);
                            valueAnimatorOfFloat6.setInterpolator(new PathInterpolator(0.33f, 0.0f, 0.67f, 1.0f));
                            valueAnimatorOfFloat6.addUpdateListener(new AUListenerS239S0100000_30_I1(c1772015wq, 19));
                            ValueAnimator valueAnimatorOfFloat7 = ValueAnimator.ofFloat(1.0f, 10.0f);
                            valueAnimatorOfFloat7.setDuration(1000L);
                            valueAnimatorOfFloat7.addListener(new AAListenerS245S0200000_30_I1(function02, c1772015wq, 5));
                            AnimatorSet animatorSet = new AnimatorSet();
                            animatorSet.play(c1772315wt.LIZ).before(c1772315wt.LIZIZ).after(300L);
                            animatorSet.play(valueAnimatorOfFloat7).after(200L);
                            animatorSet.play(c1772315wt.LIZJ).after(valueAnimatorOfFloat7);
                            animatorSet.play(c1772315wt.LIZLLL).after(c1772315wt.LIZJ);
                            animatorSet.play(valueAnimatorOfFloat5).after(c1772315wt.LIZLLL);
                            animatorSet.play(valueAnimatorOfFloat6).after(valueAnimatorOfFloat5);
                            animatorSet.addListener(new Animator.AnimatorListener() { // from class: X.15wr
                                @Override // android.animation.Animator.AnimatorListener
                                public final void onAnimationCancel(Animator animator) {
                                    c1772015wq.LIZ.LJFF();
                                    0H7a.LJIILL(c1772015wq.LIZ);
                                    00fM.zc(c1772015wq.LIZIZ, 1.0f);
                                    00fM.Zc(c1772015wq.LIZIZ, 1.0f);
                                    ImageView imageView = c1772015wq.LIZJ;
                                    if (imageView != null) {
                                        00fM.sc(imageView, 1.0f);
                                    }
                                    ImageView imageView2 = c1772015wq.LIZJ;
                                    if (imageView2 != null) {
                                        00fM.Tc(imageView2, 1.0f);
                                    }
                                }

                                @Override // android.animation.Animator.AnimatorListener
                                public final void onAnimationEnd(Animator animator) {
                                    c1772015wq.LIZ.LJFF();
                                    0H7a.LJIILL(c1772015wq.LIZ);
                                    function03.invoke();
                                }

                                @Override // android.animation.Animator.AnimatorListener
                                public final void onAnimationRepeat(Animator animator) {
                                }

                                @Override // android.animation.Animator.AnimatorListener
                                public final void onAnimationStart(Animator animator) {
                                    0H7a.LJIILL(c1772015wq.LIZJ);
                                }
                            });
                            animatorSet.setStartDelay(2000L);
                            return animatorSet;
                        }
                    }
                }
            } else {
                0H7a.LJIILL(c1772015wq.LIZ);
            }
        }
        return null;
    }
}
