package Y;

import X.0p6h;
import X.0yW3;
import X.C284811HgZ;
import X.C753602y4;
import X.InterfaceC284851Hgd;
import android.animation.ValueAnimator;
import com.ss.android.ugc.aweme.creative.model.edit.ImageTransformParams;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AUListenerS0S0210002_35_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public float f3;
    public float f4;
    public Object l0;
    public Object l1;
    public boolean z2;

    public AUListenerS0S0210002_35_I1(C284811HgZ c284811HgZ, boolean z, float f, float f2, AwS552S0100000_31_I1 awS552S0100000_31_I1, int i) {
        this.$t = i;
        this.l0 = c284811HgZ;
        this.z2 = z;
        this.f3 = f;
        this.f4 = f2;
        this.l1 = awS552S0100000_31_I1;
    }

    public static final void onAnimationUpdate$0(AUListenerS0S0210002_35_I1 aUListenerS0S0210002_35_I1, ValueAnimator valueAnimator) {
        float f;
        float f2;
        float f3;
        float f4;
        Object animatedValue = valueAnimator.getAnimatedValue();
        Float f5 = animatedValue instanceof Float ? (Float) animatedValue : null;
        float fFloatValue = f5 != null ? f5.floatValue() : 1.0f;
        if (fFloatValue == 0.0f) {
            ((InterfaceC284851Hgd) aUListenerS0S0210002_35_I1.l0).onStart();
        }
        ((InterfaceC284851Hgd) aUListenerS0S0210002_35_I1.l0).onProgress(fFloatValue);
        if (aUListenerS0S0210002_35_I1.z2) {
            f4 = aUListenerS0S0210002_35_I1.f3;
            f3 = aUListenerS0S0210002_35_I1.f4;
            f2 = 1.0f;
            f = 0.0f;
        } else {
            f = aUListenerS0S0210002_35_I1.f3;
            f2 = aUListenerS0S0210002_35_I1.f4;
            f3 = 1.0f;
            f4 = 0.0f;
        }
        float f6 = 1 - fFloatValue;
        float f7 = (f4 * fFloatValue) + (f * f6);
        float f8 = (f3 * fFloatValue) + (f2 * f6);
        if (f8 > 0.0f && f8 <= 1.0f) {
            ((Function1) aUListenerS0S0210002_35_I1.l1).invoke(0yW3.LIZ(new ImageTransformParams(f8, 0.0f, f7, 0.0f, false, false)));
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("invalid ");
        sbLIZ.append(f8);
        sbLIZ.append(' ');
        sbLIZ.append(f7);
        0p6h.LJ("ScalingEditPageAnimationHelper", C753602y4.LIZIZ(sbLIZ));
    }

    public static final void onAnimationUpdate$1(AUListenerS0S0210002_35_I1 aUListenerS0S0210002_35_I1, ValueAnimator valueAnimator) {
        float f;
        float f2;
        float f3;
        float f4;
        Object animatedValue = valueAnimator.getAnimatedValue();
        Float f5 = animatedValue instanceof Float ? (Float) animatedValue : null;
        float fFloatValue = f5 != null ? f5.floatValue() : 1.0f;
        if (fFloatValue == 0.0f) {
            ((InterfaceC284851Hgd) aUListenerS0S0210002_35_I1.l0).onStart();
        }
        ((InterfaceC284851Hgd) aUListenerS0S0210002_35_I1.l0).onProgress(fFloatValue);
        if (aUListenerS0S0210002_35_I1.z2) {
            f4 = aUListenerS0S0210002_35_I1.f3;
            f3 = aUListenerS0S0210002_35_I1.f4;
            f2 = 1.0f;
            f = 0.0f;
        } else {
            f = aUListenerS0S0210002_35_I1.f3;
            f2 = aUListenerS0S0210002_35_I1.f4;
            f3 = 1.0f;
            f4 = 0.0f;
        }
        float f6 = 1 - fFloatValue;
        float f7 = (f4 * fFloatValue) + (f * f6);
        float f8 = (f3 * fFloatValue) + (f2 * f6);
        if (f8 > 0.0f && f8 <= 1.0f) {
            ((Function1) aUListenerS0S0210002_35_I1.l1).invoke(0yW3.LIZ(new ImageTransformParams(f8, 0.0f, f7, 0.0f, false, false)));
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("invalid ");
        sbLIZ.append(f8);
        sbLIZ.append(' ');
        sbLIZ.append(f7);
        0p6h.LJ("ScalingEditPageAnimationHelper", C753602y4.LIZIZ(sbLIZ));
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.$t) {
            case 0:
                onAnimationUpdate$0(this, valueAnimator);
                break;
            case 1:
                onAnimationUpdate$1(this, valueAnimator);
                break;
        }
    }
}
