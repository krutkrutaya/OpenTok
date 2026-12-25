package X;

import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AlphaAnimation;
import android.view.animation.Animation;
import android.view.animation.AnimationSet;
import android.view.animation.Interpolator;
import android.view.animation.TranslateAnimation;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.Space;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.AnimationData;
import com.bytedance.android.livesdk.model.message.BarrageMessage;

/* renamed from: X.0Tuj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C04550Tuj implements C0TuT {
    public final 02zH LIZ;
    public final 02zH LIZIZ;
    public final 02zH LIZJ;
    public final 02zH LIZLLL;
    public final 02zH LJ;
    public final 02zH LJFF;
    public final 02zH LJI;
    public final 02zH LJII;
    public final 02zH LJIIIIZZ;

    public C04550Tuj(View view) {
        this.LIZ = 02zF.LIZJ(new C04560Tuk(view));
        this.LIZIZ = 02zF.LIZJ(new C04570Tul(view));
        this.LIZJ = 02zF.LIZJ(new C04580Tum(view));
        this.LIZLLL = 02zF.LIZJ(new C04630Tur(view));
        this.LJ = 02zF.LIZJ(new C04640Tus(view));
        this.LJFF = 02zF.LIZJ(new C04650Tut(view));
        this.LJI = 02zF.LIZJ(new C04660Tuu(view));
        this.LJII = 02zF.LIZJ(new C04670Tuv(view));
        this.LJIIIIZZ = 02zF.LIZJ(new C04680Tuw(view));
    }

    @Override // X.C0TuT
    public final void LIZ(final C27610Utj c27610Utj, C0VTZ c0vtz) {
        final C0VNM c0vnm;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        BarrageMessage barrageMessage = c27610Utj.LIZJ;
        if (barrageMessage != null) {
            AnimationData animationData = barrageMessage.animationData;
            AnimationSet animationSet = null;
            if (animationData == null) {
                c0vnm = null;
            } else {
                FrameLayout frameLayoutLJ = LJ();
                if (frameLayoutLJ != null) {
                    00fM.LJLLL(0, frameLayoutLJ);
                }
                Space space = (Space) this.LJI.getValue();
                if (space != null) {
                    00fM.LLIILII(space, 0);
                }
                00DY r4 = new 00DY();
                r4.LJII((ConstraintLayout) this.LJII.getValue());
                r4.LJIIIIZZ(2131377927, 7, 2131390620, 7);
                r4.LIZIZ((ConstraintLayout) this.LJII.getValue());
                FrameLayout frameLayoutLJ2 = LJ();
                if (frameLayoutLJ2 != null) {
                    0H7a.LJJZ((int) 050n.LIZIZ(2.5f), frameLayoutLJ2);
                }
                float fLJIIIZ = animationData.width;
                if (fLJIIIZ <= 0.0f) {
                    fLJIIIZ = 050n.LJIIIZ(2131296717);
                }
                float fLJIIIZ2 = animationData.height;
                if (fLJIIIZ2 <= 0.0f) {
                    fLJIIIZ2 = 050n.LJIIIZ(2131296716);
                }
                FrameLayout frameLayoutLJ3 = LJ();
                if (frameLayoutLJ3 != null && (layoutParams2 = frameLayoutLJ3.getLayoutParams()) != null) {
                    layoutParams2.width = (int) 050n.LIZIZ(fLJIIIZ);
                    layoutParams2.height = (int) 050n.LIZIZ(fLJIIIZ2);
                    FrameLayout frameLayoutLJ4 = LJ();
                    if (frameLayoutLJ4 != null) {
                        00fM.Y5(frameLayoutLJ4, layoutParams2);
                    }
                }
                int iLIZIZ = (int) 050n.LIZIZ(animationData.rightOffset);
                View view = (View) this.LJI.getValue();
                if (view != null && (layoutParams = view.getLayoutParams()) != null) {
                    if (iLIZIZ <= 0) {
                        iLIZIZ = 050n.LJIIIZ(2131296724);
                    }
                    layoutParams.width = iLIZIZ;
                    Space space2 = (Space) this.LJI.getValue();
                    if (space2 != null) {
                        00fM.f6(space2, layoutParams);
                    }
                }
                C0VNM c0vnm2 = c27610Utj.LJFF;
                if (c0vnm2 != null) {
                    c0vnm2.LIZ(animationData, c27610Utj.LIZIZ, LJ());
                }
                c0vnm = c27610Utj.LJFF;
            }
            c0vtz.LIZJ = c0vnm;
            final ImageModel imageModel = barrageMessage.ribbonAnimation;
            if (imageModel != null) {
                int iLJIIIZ = imageModel.width;
                if (iLJIIIZ <= 0) {
                    iLJIIIZ = 050n.LJIIIZ(2131296715);
                }
                int iLJIIIZ2 = imageModel.height;
                if (iLJIIIZ2 <= 0) {
                    iLJIIIZ2 = 050n.LJIIIZ(2131296714);
                }
                0IuC urls = 0Iu5.LIZ().setUrls(0LBG.LIZ(imageModel));
                urls.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
                urls.LJ = iLJIIIZ;
                urls.LJFF = iLJIIIZ2;
                urls.LJJ(LIZLLL());
                0IuC urls2 = 0Iu5.LIZ().setUrls(0LBG.LIZ(imageModel));
                urls2.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
                urls2.LJ = iLJIIIZ;
                urls2.LJFF = iLJIIIZ2;
                urls2.LJJ(LIZJ());
            }
            long j = barrageMessage.duration;
            int i = barrageMessage.showType;
            if (i == 0) {
                Animation.AnimationListener animationListener = new Animation.AnimationListener() { // from class: X.0UPh
                    @Override // android.view.animation.Animation.AnimationListener
                    public final void onAnimationEnd(Animation animation) {
                        int measuredWidth;
                        C27610Utj c27610Utj2 = c27610Utj;
                        C0VNN c0vnn = c27610Utj2.LIZ;
                        if (c0vnn != null) {
                            c0vnn.LIZ(c27610Utj2.LIZJ);
                        }
                        final C04550Tuj c04550Tuj = this;
                        ImageModel imageModel2 = imageModel;
                        if (imageModel2 != null) {
                            c04550Tuj.getClass();
                            if (!imageModel2.getUrls().isEmpty()) {
                                int measuredWidth2 = imageModel2.width;
                                if (measuredWidth2 <= 0) {
                                    measuredWidth2 = 050n.LJIIIZ(2131296715);
                                }
                                final AnimationSet animationSet2 = new AnimationSet(true);
                                View view2 = (View) c04550Tuj.LJ.getValue();
                                int measuredWidth3 = view2 != null ? view2.getMeasuredWidth() : 0;
                                if (measuredWidth2 > 0) {
                                    measuredWidth = measuredWidth2;
                                } else {
                                    0353 r0 = c04550Tuj.LIZJ();
                                    measuredWidth = r0 != null ? r0.getMeasuredWidth() : 0;
                                }
                                TranslateAnimation translateAnimation = new TranslateAnimation(0.0f, (050n.LJJ() ? 1 : -1) * (measuredWidth3 - measuredWidth), 0.0f, 0.0f);
                                Interpolator interpolator = new 0Sbz(0.48f, 0.04f, 0.52f, 0.96f);
                                translateAnimation.setDuration(1000L);
                                translateAnimation.setInterpolator(interpolator);
                                AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
                                alphaAnimation.setDuration(150L);
                                alphaAnimation.setInterpolator(interpolator);
                                AlphaAnimation alphaAnimation2 = new AlphaAnimation(1.0f, 0.0f);
                                alphaAnimation2.setDuration(150L);
                                alphaAnimation2.setStartOffset(850L);
                                alphaAnimation2.setInterpolator(interpolator);
                                animationSet2.addAnimation(translateAnimation);
                                animationSet2.addAnimation(alphaAnimation);
                                animationSet2.addAnimation(alphaAnimation2);
                                animationSet2.setAnimationListener(new Animation.AnimationListener() { // from class: X.0UfK
                                    @Override // android.view.animation.Animation.AnimationListener
                                    public final void onAnimationEnd(Animation animation2) {
                                        0353 r02 = c04550Tuj.LIZJ();
                                        if (r02 != null) {
                                            00fM.LLJILJIL(r02, 8);
                                        }
                                        Space space3 = (Space) c04550Tuj.LIZJ.getValue();
                                        if (space3 != null) {
                                            00fM.LLIILII(space3, 8);
                                        }
                                    }

                                    @Override // android.view.animation.Animation.AnimationListener
                                    public final void onAnimationRepeat(Animation animation2) {
                                    }

                                    @Override // android.view.animation.Animation.AnimationListener
                                    public final void onAnimationStart(Animation animation2) {
                                        0353 r02 = c04550Tuj.LIZJ();
                                        if (r02 != null) {
                                            00fM.LLJILJIL(r02, 0);
                                        }
                                        Space space3 = (Space) c04550Tuj.LIZJ.getValue();
                                        if (space3 != null) {
                                            00fM.LLIILII(space3, 0);
                                        }
                                        0353 r1 = c04550Tuj.LIZJ();
                                        if (r1 != null) {
                                            00fM.d5(r1, 1.0f);
                                        }
                                    }
                                });
                                AnimationSet animationSet3 = new AnimationSet(true);
                                Interpolator interpolator2 = new 0Sbz(0.48f, 0.04f, 0.52f, 0.96f);
                                View view3 = (View) c04550Tuj.LJ.getValue();
                                int measuredWidth4 = view3 != null ? view3.getMeasuredWidth() : 0;
                                if (measuredWidth2 <= 0) {
                                    0353 r02 = c04550Tuj.LIZLLL();
                                    measuredWidth2 = r02 != null ? r02.getMeasuredWidth() : 0;
                                }
                                TranslateAnimation translateAnimation2 = new TranslateAnimation(0.0f, (050n.LJJ() ? -1 : 1) * (measuredWidth4 - measuredWidth2), 0.0f, 0.0f);
                                translateAnimation2.setDuration(1000L);
                                translateAnimation2.setInterpolator(interpolator2);
                                AlphaAnimation alphaAnimation3 = new AlphaAnimation(0.0f, 1.0f);
                                alphaAnimation3.setDuration(150L);
                                alphaAnimation3.setInterpolator(interpolator2);
                                AlphaAnimation alphaAnimation4 = new AlphaAnimation(1.0f, 0.0f);
                                alphaAnimation4.setDuration(150L);
                                alphaAnimation4.setStartOffset(850L);
                                alphaAnimation4.setInterpolator(interpolator2);
                                translateAnimation2.setAnimationListener(new Animation.AnimationListener() { // from class: X.0UcK
                                    @Override // android.view.animation.Animation.AnimationListener
                                    public final void onAnimationEnd(Animation animation2) {
                                        0353 r03 = c04550Tuj.LIZLLL();
                                        if (r03 != null) {
                                            00fM.LLJILJIL(r03, 8);
                                        }
                                        Space space3 = (Space) c04550Tuj.LIZ.getValue();
                                        if (space3 != null) {
                                            00fM.LLIILII(space3, 8);
                                        }
                                        0353 r1 = c04550Tuj.LIZJ();
                                        if (r1 != null) {
                                            r1.startAnimation(animationSet2);
                                        }
                                    }

                                    @Override // android.view.animation.Animation.AnimationListener
                                    public final void onAnimationRepeat(Animation animation2) {
                                    }

                                    @Override // android.view.animation.Animation.AnimationListener
                                    public final void onAnimationStart(Animation animation2) {
                                        0353 r03 = c04550Tuj.LIZLLL();
                                        if (r03 != null) {
                                            00fM.LLJILJIL(r03, 0);
                                        }
                                        0353 r1 = c04550Tuj.LIZLLL();
                                        if (r1 != null) {
                                            00fM.d5(r1, 1.0f);
                                        }
                                        Space space3 = (Space) c04550Tuj.LIZ.getValue();
                                        if (space3 != null) {
                                            00fM.LLIILII(space3, 0);
                                        }
                                    }
                                });
                                animationSet3.addAnimation(translateAnimation2);
                                animationSet3.addAnimation(alphaAnimation3);
                                animationSet3.addAnimation(alphaAnimation4);
                                0353 r03 = this.LIZLLL();
                                if (r03 != null) {
                                    r03.startAnimation(animationSet3);
                                    return;
                                }
                                return;
                            }
                        }
                        0353 r04 = c04550Tuj.LIZLLL();
                        if (r04 != null) {
                            00fM.LLJILJIL(r04, 8);
                        }
                        0353 r05 = c04550Tuj.LIZJ();
                        if (r05 != null) {
                            00fM.LLJILJIL(r05, 8);
                        }
                        Space space3 = (Space) c04550Tuj.LIZ.getValue();
                        if (space3 != null) {
                            00fM.LLIILII(space3, 8);
                        }
                        Space space4 = (Space) c04550Tuj.LIZJ.getValue();
                        if (space4 != null) {
                            00fM.LLIILII(space4, 8);
                        }
                    }

                    @Override // android.view.animation.Animation.AnimationListener
                    public final void onAnimationRepeat(Animation animation) {
                    }

                    @Override // android.view.animation.Animation.AnimationListener
                    public final void onAnimationStart(Animation animation) {
                    }
                };
                animationSet = new AnimationSet(true);
                TimeInterpolator timeInterpolator = new 0Sbz(0.48f, 0.04f, 0.52f, 0.96f);
                animationSet.setFillAfter(true);
                TranslateAnimation translateAnimation = new TranslateAnimation(1, (050n.LJJ() ? -1 : 1) * (-1.0f), 1, 0.0f, 1, 0.0f, 1, 0.0f);
                translateAnimation.setDuration(500L);
                translateAnimation.setInterpolator(new 0Sbz(0.12f, 0.5f, 0.21f, 1.0f));
                translateAnimation.setAnimationListener(animationListener);
                animationSet.addAnimation(translateAnimation);
                final ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
                valueAnimatorOfFloat.setDuration(400L);
                valueAnimatorOfFloat.setStartDelay(j + 500);
                valueAnimatorOfFloat.setInterpolator(timeInterpolator);
                valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0Ugi
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        Float f;
                        C04550Tuj c04550Tuj = this.LL;
                        Object animatedValue = valueAnimator.getAnimatedValue();
                        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue();
                        LinearLayout linearLayout = (LinearLayout) c04550Tuj.LJ.getValue();
                        if (linearLayout != null) {
                            00fM.U4(linearLayout, fFloatValue);
                        }
                        FrameLayout frameLayoutLJ5 = c04550Tuj.LJ();
                        if (frameLayoutLJ5 != null) {
                            00fM.S4(frameLayoutLJ5, fFloatValue);
                        }
                    }
                });
                valueAnimatorOfFloat.addListener(new Animator.AnimatorListener() { // from class: X.0V0p
                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationCancel(Animator animator) {
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator) {
                        this.LL.LIZIZ(c0vnm);
                        C0VNN c0vnn = c27610Utj.LIZ;
                        if (c0vnn != null) {
                            c0vnn.LIZIZ();
                        }
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationRepeat(Animator animator) {
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationStart(Animator animator) {
                    }
                });
                animationSet.setAnimationListener(new Animation.AnimationListener() { // from class: X.0VNL
                    @Override // android.view.animation.Animation.AnimationListener
                    public final void onAnimationEnd(Animation animation) {
                    }

                    @Override // android.view.animation.Animation.AnimationListener
                    public final void onAnimationRepeat(Animation animation) {
                    }

                    @Override // android.view.animation.Animation.AnimationListener
                    public final void onAnimationStart(Animation animation) {
                        valueAnimatorOfFloat.start();
                    }
                });
            } else if (i == 1) {
                animationSet = new AnimationSet(true);
                AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
                Interpolator interpolator = new 0Sbz(0.48f, 0.04f, 0.52f, 0.96f);
                alphaAnimation.setDuration(125L);
                alphaAnimation.setInterpolator(interpolator);
                alphaAnimation.setAnimationListener(new Animation.AnimationListener() { // from class: X.0V1X
                    @Override // android.view.animation.Animation.AnimationListener
                    public final void onAnimationEnd(Animation animation) {
                        C27610Utj c27610Utj2 = c27610Utj;
                        C0VNN c0vnn = c27610Utj2.LIZ;
                        if (c0vnn != null) {
                            c0vnn.LIZ(c27610Utj2.LIZJ);
                        }
                    }

                    @Override // android.view.animation.Animation.AnimationListener
                    public final void onAnimationRepeat(Animation animation) {
                    }

                    @Override // android.view.animation.Animation.AnimationListener
                    public final void onAnimationStart(Animation animation) {
                    }
                });
                animationSet.addAnimation(alphaAnimation);
                AlphaAnimation alphaAnimation2 = new AlphaAnimation(1.0f, 0.0f);
                alphaAnimation2.setDuration(125L);
                alphaAnimation2.setStartOffset(j + 125);
                alphaAnimation2.setInterpolator(interpolator);
                animationSet.addAnimation(alphaAnimation2);
                animationSet.setAnimationListener(new Animation.AnimationListener() { // from class: X.0V0o
                    @Override // android.view.animation.Animation.AnimationListener
                    public final void onAnimationEnd(Animation animation) {
                        this.LIZ.LIZIZ(c0vnm);
                        C0VNN c0vnn = c27610Utj.LIZ;
                        if (c0vnn != null) {
                            c0vnn.LIZIZ();
                        }
                    }

                    @Override // android.view.animation.Animation.AnimationListener
                    public final void onAnimationRepeat(Animation animation) {
                    }

                    @Override // android.view.animation.Animation.AnimationListener
                    public final void onAnimationStart(Animation animation) {
                    }
                });
            }
            c0vtz.LIZIZ = animationSet;
        }
    }

    public final void LIZIZ(C0VNM c0vnm) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (c0vnm != null) {
            c0vnm.LIZIZ();
        }
        FrameLayout frameLayoutLJ = LJ();
        if (frameLayoutLJ != null) {
            00fM.LJLLL(8, frameLayoutLJ);
        }
        LinearLayout linearLayout = (LinearLayout) this.LJ.getValue();
        if (linearLayout != null) {
            00fM.U4(linearLayout, 1.0f);
        }
        FrameLayout frameLayoutLJ2 = LJ();
        if (frameLayoutLJ2 != null) {
            00fM.S4(frameLayoutLJ2, 1.0f);
        }
        ConstraintLayout constraintLayout = (ConstraintLayout) this.LJII.getValue();
        if (constraintLayout != null) {
            00fM.LJZ(8, constraintLayout);
        }
        View view = (View) this.LJ.getValue();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = null;
        if (view != null) {
            view.setBackground(null);
        }
        LinearLayout linearLayout2 = (LinearLayout) this.LJ.getValue();
        if (linearLayout2 != null) {
            00fM.U7(linearLayout2, (View.OnClickListener) null);
        }
        030i r2 = (030i) this.LJIIIIZZ.getValue();
        if (r2 != null) {
            View view2 = (View) this.LJIIIIZZ.getValue();
            ViewGroup.LayoutParams layoutParams = view2 != null ? view2.getLayoutParams() : null;
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.setMarginStart((int) 050n.LIZIZ(0.0f));
                marginLayoutParams2 = marginLayoutParams;
            }
            00fM.z6(r2, marginLayoutParams2);
        }
    }

    public final 0353 LIZJ() {
        return (0353) this.LIZLLL.getValue();
    }

    public final 0353 LIZLLL() {
        return (0353) this.LIZIZ.getValue();
    }

    public final FrameLayout LJ() {
        return (FrameLayout) this.LJFF.getValue();
    }
}
