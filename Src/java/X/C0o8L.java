package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.TextView;

/* renamed from: X.0O8L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O8L {
    public final View LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C0O8M(this));
    public final 02zH LIZJ = 02zF.LIZJ(new C0O8O(this));
    public final 02zH LIZLLL = 02zF.LIZJ(new C0O8N(this));
    public AnimatorSet LJ;

    public C0O8L(View view) {
        this.LIZ = view;
    }

    public final FrameLayout LIZ() {
        return (FrameLayout) this.LIZIZ.getValue();
    }

    public final void LIZIZ(boolean z, boolean z2) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) ((View) this.LIZJ.getValue()).getLayoutParams();
        if (z2) {
            ValueAnimator valueAnimatorOfInt = z ? ValueAnimator.ofInt(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(52))) : ValueAnimator.ofInt(05Bb.LIZJ(04BV.LIZIZ(52)), 05Bb.LIZJ(04BV.LIZIZ(12)));
            valueAnimatorOfInt.addUpdateListener(new 0XhS(marginLayoutParams, this));
            valueAnimatorOfInt.setDuration(200L).start();
        } else {
            marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(12)));
            marginLayoutParams.setMarginEnd(05Bb.LIZJ(z ? 04BV.LIZIZ(52) : 04BV.LIZIZ(12)));
            00fM.U5((View) this.LIZJ.getValue(), marginLayoutParams);
        }
    }

    public final void LIZJ(boolean z, boolean z2) {
        if (!z) {
            00fM.LJLLL(8, LIZ());
            LIZIZ(false, z2);
            ((TextView) this.LIZLLL.getValue()).setMaxLines(1);
            ((EditText) this.LIZLLL.getValue()).setEllipsize(TextUtils.TruncateAt.END);
            return;
        }
        AnimatorSet animatorSet = this.LJ;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        00fM.LJLLL(0, LIZ());
        LIZIZ(true, z2);
        if (z2) {
            ObjectAnimator duration = ObjectAnimator.ofFloat(LIZ(), (Property<FrameLayout, Float>) View.SCALE_X, 0.0f, 1.0f).setDuration(250L);
            ObjectAnimator duration2 = ObjectAnimator.ofFloat(LIZ(), (Property<FrameLayout, Float>) View.SCALE_Y, 0.0f, 1.0f).setDuration(250L);
            AnimatorSet animatorSet2 = new AnimatorSet();
            this.LJ = animatorSet2;
            animatorSet2.addListener(new 1MoB(this));
            animatorSet2.setInterpolator(new Interpolator() { // from class: X.0NJX
                @Override // android.animation.TimeInterpolator
                public final float getInterpolation(float f) {
                    if (f != 0.0f) {
                        return f <= 0.72f ? 1.14f * (f / 0.72f) : f <= 0.88f ? (((0.88f - f) / 0.16f) * 0.20999998f) + 0.93f : 1.0f - (((1.0f - f) / 0.12f) * 0.06999999f);
                    }
                    return 0.0f;
                }
            });
            animatorSet2.playTogether(duration, duration2);
            animatorSet2.start();
        }
        ((TextView) this.LIZLLL.getValue()).setHint("");
        ((TextView) this.LIZLLL.getValue()).setMaxLines(4);
    }
}
