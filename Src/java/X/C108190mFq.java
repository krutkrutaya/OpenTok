package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.assem.capcut.CapCutAnchorView$onShowAnchor$1", f = "CapCutAnchorView.kt", l = {112}, m = "invokeSuspend")
/* renamed from: X.0mFq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C108190mFq extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ C108160mFn LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108190mFq(C108160mFn c108160mFn, InterfaceC252503z4<? super C108190mFq> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = c108160mFn;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C108190mFq(this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Aweme awemeLIZ;
        Video video;
        final String caption;
        02xm.LIZ("CapCutAnchorView@a85c.onShowAnchor$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            AppCompatTextView appCompatTextView = this.LLJJIJIIJIL.LLJJJJJIL;
            if (appCompatTextView != null && appCompatTextView.getVisibility() == 0) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CapCutAnchorView@a85c.onShowAnchor$1");
                return unit;
            }
            0FQM r0 = this.LLJJIJIIJIL.LLJJL;
            if (r0 == null || (awemeLIZ = r0.LIZ()) == null || (video = awemeLIZ.getVideo()) == null) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("CapCutAnchorView@a85c.onShowAnchor$1");
                return unit2;
            }
            int duration = video.getDuration();
            AnchorCommonStruct anchorCommonStruct = this.LLJJIJIIJIL.LLJJJJLIIL;
            if (anchorCommonStruct == null || (caption = anchorCommonStruct.getCaption()) == null || caption.length() <= 0) {
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("CapCutAnchorView@a85c.onShowAnchor$1");
                return unit3;
            }
            C108160mFn c108160mFn = this.LLJJIJIIJIL;
            long j = ((long) duration) < 3000 ? 0L : 3000L;
            c108160mFn.getClass();
            this.LL = caption;
            this.LLJJIJI = 1;
            if (C257903zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("CapCutAnchorView@a85c.onShowAnchor$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            caption = (String) this.LL;
            C2641042g.LIZIZ(obj);
        }
        final C108160mFn c108160mFn2 = this.LLJJIJIIJIL;
        c108160mFn2.getClass();
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        AppCompatTextView appCompatTextView2 = c108160mFn2.LLJJJJ;
        if (appCompatTextView2 != null) {
            appCompatTextView2.measure(iMakeMeasureSpec, iMakeMeasureSpec);
        }
        AppCompatTextView appCompatTextView3 = c108160mFn2.LLJJJJJIL;
        if (appCompatTextView3 != null) {
            appCompatTextView3.measure(iMakeMeasureSpec, iMakeMeasureSpec);
        }
        AppCompatTextView appCompatTextView4 = c108160mFn2.LLJJJJ;
        if (appCompatTextView4 != null) {
            final int measuredWidth = appCompatTextView4.getMeasuredWidth();
            AppCompatTextView appCompatTextView5 = c108160mFn2.LLJJJJ;
            if (appCompatTextView5 != null) {
                final int measuredHeight = appCompatTextView5.getMeasuredHeight();
                AppCompatTextView appCompatTextView6 = c108160mFn2.LLJJJJJIL;
                if (appCompatTextView6 != null) {
                    final int measuredWidth2 = appCompatTextView6.getMeasuredWidth();
                    AppCompatTextView appCompatTextView7 = c108160mFn2.LLJJJJJIL;
                    if (appCompatTextView7 != null) {
                        final int measuredHeight2 = appCompatTextView7.getMeasuredHeight();
                        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        valueAnimatorOfFloat.setDuration(300L);
                        valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
                        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0lKy
                            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                ViewGroup.LayoutParams layoutParams;
                                View view = c108160mFn2.LLJJJIL;
                                if (view != null) {
                                    layoutParams = view.getLayoutParams();
                                    if (layoutParams != null) {
                                        layoutParams.height = (int) ((((Float) valueAnimator.getAnimatedValue()).floatValue() * measuredHeight2) + measuredHeight);
                                    }
                                } else {
                                    layoutParams = null;
                                }
                                if (measuredWidth2 > measuredWidth && layoutParams != null) {
                                    float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                    int i2 = measuredWidth2;
                                    layoutParams.width = (int) ((fFloatValue * (i2 - r1)) + measuredWidth);
                                }
                                View view2 = c108160mFn2.LLJJJIL;
                                if (view2 != null) {
                                    00fM.U5(view2, layoutParams);
                                }
                            }
                        });
                        TuxTextView tuxTextView = c108160mFn2.LLJJJJJIL;
                        if (tuxTextView != null) {
                            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(tuxTextView, "alpha", 0.0f, 1.0f);
                            objectAnimatorOfFloat.setStartDelay(50L);
                            objectAnimatorOfFloat.setDuration(300L);
                            AnimatorSet animatorSet = new AnimatorSet();
                            animatorSet.playTogether(valueAnimatorOfFloat, objectAnimatorOfFloat);
                            animatorSet.addListener(new Animator.AnimatorListener() { // from class: X.0mFs
                                @Override // android.animation.Animator.AnimatorListener
                                public final void onAnimationCancel(Animator animator) {
                                }

                                @Override // android.animation.Animator.AnimatorListener
                                public final void onAnimationEnd(Animator animator) {
                                }

                                @Override // android.animation.Animator.AnimatorListener
                                public final void onAnimationRepeat(Animator animator) {
                                }

                                @Override // android.animation.Animator.AnimatorListener
                                public final void onAnimationStart(Animator animator) {
                                    AppCompatTextView appCompatTextView8 = c108160mFn2.LLJJJJJIL;
                                    if (appCompatTextView8 != null) {
                                        appCompatTextView8.setText(caption);
                                    }
                                    TuxTextView tuxTextView2 = c108160mFn2.LLJJJJJIL;
                                    if (tuxTextView2 != null) {
                                        00fM.LLLLLZIL(tuxTextView2, 0);
                                    }
                                }
                            });
                            animatorSet.start();
                        }
                    }
                }
            }
        }
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("CapCutAnchorView@a85c.onShowAnchor$1");
        return unit4;
    }
}
