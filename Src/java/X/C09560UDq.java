package X;

import android.view.View;
import android.view.animation.AlphaAnimation;
import android.view.animation.Animation;
import android.view.animation.AnimationSet;
import android.view.animation.TranslateAnimation;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.story.homepage.StoryToolBarIconAssem;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0UDq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C09560UDq extends 02zD implements Function2<UIAssem, Integer, Unit> {
    public final /* synthetic */ StoryToolBarIconAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09560UDq(StoryToolBarIconAssem storyToolBarIconAssem) {
        super(2);
        this.LL = storyToolBarIconAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (iIntValue == 0) {
            uIAssem.withState(this.LL.et(), new C40650VZf(this.LL));
        } else if (iIntValue == 1) {
            this.LL.getClass();
            if (!05GA.LIZJ() || !C09450UDf.LIZ() || this.LL.et().La3() == 1) {
                final C0VD0 c0vd0 = (C0VD0) this.LL.LLJL.getValue();
                View view = c0vd0.LIZ.getView();
                if (view != null) {
                    c0vd0.cancel();
                    Pair<Float, Float> pairLIZ = c0vd0.LIZ(view);
                    float fFloatValue = ((Number) pairLIZ.getFirst()).floatValue();
                    float fFloatValue2 = ((Number) pairLIZ.getSecond()).floatValue();
                    AnimationSet animationSet = new AnimationSet(false);
                    animationSet.setAnimationListener(new Animation.AnimationListener() { // from class: X.0VCz
                        @Override // android.view.animation.Animation.AnimationListener
                        public final void onAnimationEnd(Animation animation) {
                            C0VD0 c0vd02 = c0vd0;
                            if (c0vd02.LIZIZ) {
                                return;
                            }
                            c0vd02.LIZ.Zg();
                        }

                        @Override // android.view.animation.Animation.AnimationListener
                        public final void onAnimationRepeat(Animation animation) {
                        }

                        @Override // android.view.animation.Animation.AnimationListener
                        public final void onAnimationStart(Animation animation) {
                            c0vd0.LIZIZ = false;
                        }
                    });
                    if (fFloatValue > 0.0f && fFloatValue2 > 0.0f) {
                        TranslateAnimation translateAnimation = new TranslateAnimation(0.0f, fFloatValue, 0.0f, 0.0f);
                        translateAnimation.setDuration(300L);
                        translateAnimation.setInterpolator(08cb.LIZLLL());
                        animationSet.addAnimation(translateAnimation);
                        TranslateAnimation translateAnimation2 = new TranslateAnimation(0.0f, 0.0f, 0.0f, fFloatValue2);
                        translateAnimation2.setDuration(200L);
                        translateAnimation2.setInterpolator(08cb.LIZLLL());
                        animationSet.addAnimation(translateAnimation2);
                    }
                    AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
                    alphaAnimation.setDuration(200L);
                    alphaAnimation.setInterpolator(08cb.LJII());
                    animationSet.addAnimation(alphaAnimation);
                    view.startAnimation(animationSet);
                }
            }
        } else if (iIntValue == 2) {
            final C0VD0 c0vd02 = (C0VD0) this.LL.LLJL.getValue();
            View view2 = c0vd02.LIZ.getView();
            if (view2 != null) {
                c0vd02.cancel();
                Pair<Float, Float> pairLIZ2 = c0vd02.LIZ(view2);
                float fFloatValue3 = ((Number) pairLIZ2.getFirst()).floatValue();
                float fFloatValue4 = ((Number) pairLIZ2.getSecond()).floatValue();
                AnimationSet animationSet2 = new AnimationSet(false);
                animationSet2.setAnimationListener(new Animation.AnimationListener() { // from class: X.0VCy
                    @Override // android.view.animation.Animation.AnimationListener
                    public final void onAnimationEnd(Animation animation) {
                        C0VD0 c0vd03 = c0vd02;
                        if (c0vd03.LIZIZ) {
                            return;
                        }
                        c0vd03.LIZ.Zg();
                    }

                    @Override // android.view.animation.Animation.AnimationListener
                    public final void onAnimationRepeat(Animation animation) {
                    }

                    @Override // android.view.animation.Animation.AnimationListener
                    public final void onAnimationStart(Animation animation) {
                        c0vd02.LIZIZ = false;
                    }
                });
                if (fFloatValue3 > 0.0f && fFloatValue4 > 0.0f) {
                    TranslateAnimation translateAnimation3 = new TranslateAnimation(fFloatValue3, 0.0f, 0.0f, 0.0f);
                    translateAnimation3.setDuration(300L);
                    translateAnimation3.setInterpolator(08cb.LIZLLL());
                    animationSet2.addAnimation(translateAnimation3);
                    TranslateAnimation translateAnimation4 = new TranslateAnimation(0.0f, 0.0f, fFloatValue4, 0.0f);
                    translateAnimation4.setDuration(450L);
                    translateAnimation4.setInterpolator(08cb.LIZLLL());
                    animationSet2.addAnimation(translateAnimation4);
                }
                AlphaAnimation alphaAnimation2 = new AlphaAnimation(0.0f, 1.0f);
                alphaAnimation2.setDuration(300L);
                alphaAnimation2.setInterpolator(08cb.LJII());
                animationSet2.addAnimation(alphaAnimation2);
                view2.startAnimation(animationSet2);
            }
        }
        return Unit.LIZ;
    }
}
