package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.sdk.widgets.AnimationInfo;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;

/* renamed from: X.0SW2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SW2 extends AnimationInfo {
    public final C0SSV LIZ;
    public final 02zH LIZIZ;
    public final 02zH LIZJ;
    public final 02zH LIZLLL;

    public C0SW2(int i, C0SSV c0ssv, boolean z) {
        super(i, c0ssv);
        this.LIZ = c0ssv;
        this.LIZIZ = 048Z.LIZ(new C0SW3(z));
        this.LIZJ = 048Z.LIZ(new C0SW5(z, this));
        this.LIZLLL = 048Z.LIZ(new C0SW7(z, this));
    }

    public final Animator onCreateHideAnimator(ConstraintProperty constraintProperty) {
        C167340RrA c167340RrA = (C167340RrA) this.LIZ.getContainer().findViewById(2131394696);
        ValueAnimator valueAnimator = (ValueAnimator) this.LIZLLL.getValue();
        valueAnimator.addUpdateListener(new 0yFM(this, c167340RrA));
        return valueAnimator;
    }

    public final Animator onCreateShowAnimator(ConstraintProperty constraintProperty) {
        C167340RrA c167340RrA = (C167340RrA) this.LIZ.getContainer().findViewById(2131394696);
        ValueAnimator valueAnimator = (ValueAnimator) this.LIZJ.getValue();
        valueAnimator.addUpdateListener(new 0yFN(this, c167340RrA));
        return valueAnimator;
    }

    public final void onHideAnimationEnd(ConstraintProperty constraintProperty) {
        constraintProperty.visibility(8);
        notifyHide();
    }

    public final void onShow() {
        super.onShow();
        View viewFindViewById = this.LIZ.getContainer().findViewById(2131394696);
        int iIntValue = ((Number) this.LIZIZ.getValue()).intValue();
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) viewFindViewById.getLayoutParams();
        marginLayoutParams.rightMargin = iIntValue;
        C128000fM.U5(viewFindViewById, marginLayoutParams);
    }

    public final void onShowAnimationStart(ConstraintProperty constraintProperty) {
        constraintProperty.visibility(0);
        notifyShow();
    }
}
