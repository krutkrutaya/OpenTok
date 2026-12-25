package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.fcpanchor.render.FeedMultiTagLayout$onVideoViewHolderPageSelected$1", f = "FeedMultiTagLayout.kt", l = {378}, m = "invokeSuspend")
/* renamed from: X.0J0n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C103950J0n extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0Del LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103950J0n(0Del r2, 03z4<? super C103950J0n> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C103950J0n(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        TextView textViewLJIIJ;
        TextView textViewLJIIJ2;
        CharSequence text;
        final TextView textViewLJIIJ3;
        02xm.LIZ("FeedMultiTagLayout@629c.onVideoViewHolderPageSelected$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Del r1 = this.LLJJIJI;
            if (r1.LLJJJJJIL && r1.LLJJJJ >= 0) {
                r1.getClass();
                if (!Intrinsics.LJI((Object) null, true) && (((textViewLJIIJ = this.LLJJIJI.LJIIJ()) == null || textViewLJIIJ.getVisibility() != 0) && (textViewLJIIJ2 = this.LLJJIJI.LJIIJ()) != null && (text = textViewLJIIJ2.getText()) != null && text.length() != 0)) {
                    long j = this.LLJJIJI.LLJJJJ;
                    this.LL = 1;
                    if (03zw.LIZIZ(j, this) == objLJFF) {
                        02xm.LIZIZ("FeedMultiTagLayout@629c.onVideoViewHolderPageSelected$1");
                        return objLJFF;
                    }
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("FeedMultiTagLayout@629c.onVideoViewHolderPageSelected$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        final 0Del r12 = this.LLJJIJI;
        r12.getClass();
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        final TextView textViewLJIIIIZZ = r12.LJIIIIZZ();
        if (textViewLJIIIIZZ != null && (textViewLJIIJ3 = r12.LJIIJ()) != null) {
            textViewLJIIIIZZ.measure(iMakeMeasureSpec, iMakeMeasureSpec);
            textViewLJIIJ3.measure(iMakeMeasureSpec, iMakeMeasureSpec);
            final int measuredWidth = textViewLJIIIIZZ.getMeasuredWidth();
            final int measuredHeight = textViewLJIIIIZZ.getMeasuredHeight();
            final int measuredWidth2 = textViewLJIIJ3.getMeasuredWidth();
            final int measuredHeight2 = textViewLJIIJ3.getMeasuredHeight();
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat.setDuration(300L);
            valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
            valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0aWk
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    ViewGroup.LayoutParams layoutParams;
                    View viewFindViewById = r12.findViewById(2131379226);
                    if (viewFindViewById == null || (layoutParams = viewFindViewById.getLayoutParams()) == null) {
                        return;
                    }
                    layoutParams.height = (int) ((((Float) valueAnimator.getAnimatedValue()).floatValue() * measuredHeight2) + measuredHeight);
                    if (measuredWidth2 > measuredWidth) {
                        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        int i2 = measuredWidth2;
                        layoutParams.width = (int) ((fFloatValue * (i2 - r1)) + measuredWidth);
                    }
                    View viewFindViewById2 = r12.findViewById(2131379226);
                    if (viewFindViewById2 != null) {
                        00fM.U5(viewFindViewById2, layoutParams);
                    }
                }
            });
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(textViewLJIIJ3, "alpha", 0.0f, 1.0f);
            objectAnimatorOfFloat.setStartDelay(50L);
            objectAnimatorOfFloat.setDuration(300L);
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(valueAnimatorOfFloat, objectAnimatorOfFloat);
            animatorSet.addListener(new Animator.AnimatorListener(textViewLJIIJ3, r12, textViewLJIIIIZZ, measuredWidth, measuredWidth2) { // from class: X.0aWn
                public final /* synthetic */ TextView LL;
                public final /* synthetic */ 0Del LLJJIJI;

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationCancel(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    00fM.O4(1.0f, this.LL);
                    this.LLJJIJI.getClass();
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationRepeat(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationStart(Animator animator) {
                    00fM.LJLZ(0, this.LL);
                    00fM.O4(0.0f, this.LL);
                    this.LLJJIJI.getClass();
                }
            });
            animatorSet.start();
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("FeedMultiTagLayout@629c.onVideoViewHolderPageSelected$1");
        return unit2;
    }
}
