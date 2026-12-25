package X;

import Y.AAListenerS241S0200000_22_I1;
import Y.AUListenerS232S0100000_22_I1;
import Y.AUListenerS63S0201000_22_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oKJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oKJ implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 0MZG LLJJIJI;
    public final /* synthetic */ Function0 LLJJIJIIJIL;

    public C0oKJ(ConstraintLayout constraintLayout, 0MZG r2, 1NyQ r3) {
        this.LL = constraintLayout;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final void LIZ() {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(0, 0);
        this.LLJJIJI.getAnchorPrivilegeFirstFromXml().measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        this.LLJJIJI.getAnchorPrivilegeSecondFromXml().measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        this.LLJJIJI.getAnchorPrivilegeDivFromXml().measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        int measuredHeight = this.LLJJIJI.getAnchorPrivilegeSecondFromXml().getMeasuredHeight();
        03KK r6 = new 03KK();
        r6.element = this.LLJJIJI.getAnchorPrivilegeFirstFromXml().getMeasuredWidth();
        if (07CV.LIZIZ(this.LLJJIJI.getAnchorPrivilegeSecondFromXml().getPrivilegeText$ecommerce_video_release())) {
            int i = r6.element;
            int measuredWidth = this.LLJJIJI.getAnchorPrivilegeSecondFromXml().getMeasuredWidth() + this.LLJJIJI.getAnchorPrivilegeDivFromXml().getWidth();
            ViewGroup.LayoutParams layoutParams = this.LLJJIJI.getAnchorPrivilegeDivFromXml().getLayoutParams();
            int marginStart = measuredWidth + (layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
            ViewGroup.LayoutParams layoutParams2 = this.LLJJIJI.getAnchorPrivilegeDivFromXml().getLayoutParams();
            r6.element = i + marginStart + (layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginEnd() : 0);
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS63S0201000_22_I1(this.LLJJIJI, measuredHeight, r6, 2));
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJJIJI.getAnchorPromotionFlowFromXml(), "alpha", 0.0f, 1.0f);
        objectAnimatorOfFloat.setStartDelay(50L);
        objectAnimatorOfFloat.setDuration(300L);
        05qG r7 = 0303.LIZIZ();
        r7.add(valueAnimatorOfFloat);
        r7.add(objectAnimatorOfFloat);
        if (n1.LIZ() && Intrinsics.LJI(this.LLJJIJI.LLLFFI, Boolean.TRUE)) {
            0MZG r12 = this.LLJJIJI;
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(r12.getAnchorImgFromXml(), "alpha", 1.0f, 0.0f);
            objectAnimatorOfFloat2.setDuration(150L);
            objectAnimatorOfFloat2.setInterpolator(08cb.LIZLLL());
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(08X8.LIZIZ(20), 08X8.LIZIZ(34));
            valueAnimatorOfInt.setDuration(166L);
            valueAnimatorOfInt.setStartDelay(100L);
            valueAnimatorOfInt.setInterpolator(08cb.LIZLLL());
            valueAnimatorOfInt.addUpdateListener(new AUListenerS232S0100000_22_I1(r12, 46));
            ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(r12.getAnchorProductImgFromXml(), "alpha", 0.85f, 1.0f);
            objectAnimatorOfFloat3.setStartDelay(100L);
            objectAnimatorOfFloat3.setDuration(166L);
            objectAnimatorOfFloat3.setInterpolator(08cb.LIZLLL());
            00fM.r5(r12.getAnchorProductImgFromXml(), 0.0f);
            060E.LJIILL(0, r12.getAnchorProductImgFromXml());
            r7.addAll(0304.LJIIJJI(new Animator[]{objectAnimatorOfFloat2, objectAnimatorOfFloat3, valueAnimatorOfInt}));
        }
        List listLIZ = 0303.LIZ(r7);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(listLIZ);
        animatorSet.addListener(new AAListenerS241S0200000_22_I1(this.LLJJIJI, this.LLJJIJIIJIL, 3));
        HandlerHook.viewPost(this.LLJJIJI, new 0MZJ(animatorSet));
        if (n1.LIZ()) {
            this.LLJJIJI.LLLIIII = animatorSet;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ECommerceAnchorAnimationViewV1@f532.animShow$$inlined$doOnPreDraw$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ECommerceAnchorAnimationViewV1@f532.animShow$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("ECommerceAnchorAnimationViewV1@f532.animShow$$inlined$doOnPreDraw$1");
    }
}
