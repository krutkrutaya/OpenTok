package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import com.bytedance.ies.sdk.widgets.AnimationInfo;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;

/* renamed from: X.0SVk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C180980SVk extends AnimationInfo {
    public final C0SSV LIZ;
    public final 02zH LIZIZ;
    public final 02zH LIZJ;

    public C180980SVk(int i, C0SSV c0ssv) {
        super(i, c0ssv);
        this.LIZ = c0ssv;
        this.LIZIZ = 048Z.LIZ(new C181000SVm(this));
        this.LIZJ = 048Z.LIZ(new C181010SVn(this));
    }

    public final Animator onCreateHideAnimator(ConstraintProperty constraintProperty) {
        ValueAnimator valueAnimator = (ValueAnimator) this.LIZJ.getValue();
        valueAnimator.removeAllUpdateListeners();
        C0SSV c0ssv = this.LIZ;
        int i = ((0N8X) c0ssv).LIZLLL + ((0N8X) c0ssv).LJFF;
        int iLJIIIZ = 050n.LJIIIZ(2131298816);
        int i2 = this.LIZ.LJIIL - iLJIIIZ;
        constraintProperty.removeConstraints(3);
        constraintProperty.removeConstraints(4);
        constraintProperty.connect(4, 0, 4, i2);
        constraintProperty.apply();
        float fAlpha = constraintProperty.alpha();
        valueAnimator.setIntValues(iLJIIIZ + i2 + i, i2);
        valueAnimator.addUpdateListener(new 1Kd0(constraintProperty, fAlpha));
        return valueAnimator;
    }

    public final Animator onCreateShowAnimator(ConstraintProperty constraintProperty) {
        ValueAnimator valueAnimator = (ValueAnimator) this.LIZIZ.getValue();
        valueAnimator.removeAllUpdateListeners();
        C0SSV c0ssv = this.LIZ;
        int i = ((0N8X) c0ssv).LIZLLL + ((0N8X) c0ssv).LJFF;
        int iLJIIIZ = 050n.LJIIIZ(2131298816);
        int i2 = this.LIZ.LJIIL - iLJIIIZ;
        constraintProperty.removeConstraints(3);
        constraintProperty.removeConstraints(4);
        constraintProperty.connect(4, 0, 4, i2);
        constraintProperty.apply();
        constraintProperty.alpha(0.0f);
        valueAnimator.setIntValues(i2, iLJIIIZ + i2 + i);
        valueAnimator.addUpdateListener(new 1Kd1(constraintProperty));
        return valueAnimator;
    }

    public final void onHideAnimationEnd(ConstraintProperty constraintProperty) {
        super.onHideAnimationEnd(constraintProperty);
        constraintProperty.removeConstraints(3);
        constraintProperty.removeConstraints(4);
        constraintProperty.connect(4, 2131377418, 3, 0);
        constraintProperty.apply();
        constraintProperty.alpha(1.0f);
        constraintProperty.visibility(8);
    }

    public final void onHideAnimationStart(ConstraintProperty constraintProperty) {
        super.onHideAnimationStart(constraintProperty);
        constraintProperty.visibility(0);
    }

    public final void onShowAnimationEnd(ConstraintProperty constraintProperty) {
        super.onShowAnimationEnd(constraintProperty);
        constraintProperty.removeConstraints(3);
        constraintProperty.removeConstraints(4);
        constraintProperty.connect(4, 2131377418, 3, 0);
        constraintProperty.apply();
        constraintProperty.alpha(1.0f);
        constraintProperty.visibility(0);
    }

    public final void onShowAnimationStart(ConstraintProperty constraintProperty) {
        super.onShowAnimationStart(constraintProperty);
        constraintProperty.visibility(0);
    }
}
