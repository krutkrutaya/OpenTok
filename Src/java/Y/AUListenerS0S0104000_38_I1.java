package Y;

import X.00fM;
import X.01q6;
import X.15ZW;
import X.C1OV1;
import X.C308481P0c;
import android.animation.ValueAnimator;
import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout$g;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AUListenerS0S0104000_38_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public int i1;
    public int i2;
    public int i3;
    public int i4;
    public Object l0;

    public AUListenerS0S0104000_38_I1(int i, int i2, int i3, int i4, Object obj, int i5) {
        this.$t = i5;
        this.i1 = i;
        this.i2 = i2;
        this.i3 = i3;
        this.i4 = i4;
        this.l0 = obj;
    }

    public static final void onAnimationUpdate$0(AUListenerS0S0104000_38_I1 aUListenerS0S0104000_38_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C1OV1 c1ov1 = (C1OV1) aUListenerS0S0104000_38_I1.l0;
        c1ov1.LLJJJIL = (int) (aUListenerS0S0104000_38_I1.i1 + ((aUListenerS0S0104000_38_I1.i2 - r2) * fFloatValue));
        c1ov1.LLJJJJ = (int) (aUListenerS0S0104000_38_I1.i3 + ((aUListenerS0S0104000_38_I1.i4 - r2) * fFloatValue));
        c1ov1.requestLayout();
    }

    public static final void onAnimationUpdate$1(AUListenerS0S0104000_38_I1 aUListenerS0S0104000_38_I1, ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        C308481P0c c308481P0c = (C308481P0c) aUListenerS0S0104000_38_I1.l0;
        int i = aUListenerS0S0104000_38_I1.i1;
        int i2 = aUListenerS0S0104000_38_I1.i2;
        c308481P0c.getClass();
        int iRound = i + Math.round((i2 - i) * animatedFraction);
        C308481P0c c308481P0c2 = (C308481P0c) aUListenerS0S0104000_38_I1.l0;
        int i3 = aUListenerS0S0104000_38_I1.i3;
        int i4 = aUListenerS0S0104000_38_I1.i4;
        c308481P0c2.getClass();
        int iRound2 = i3 + Math.round(animatedFraction * (i4 - i3));
        if (iRound == c308481P0c.LLJJJ && iRound2 == c308481P0c.LLJJJIL) {
            return;
        }
        c308481P0c.LLJJJ = iRound;
        c308481P0c.LLJJJIL = iRound2;
        c308481P0c.postInvalidateOnAnimation();
    }

    public static final void onAnimationUpdate$2(AUListenerS0S0104000_38_I1 aUListenerS0S0104000_38_I1, ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        int i = (int) (aUListenerS0S0104000_38_I1.i1 + ((aUListenerS0S0104000_38_I1.i2 - r2) * animatedFraction));
        int i2 = (int) (aUListenerS0S0104000_38_I1.i3 + ((aUListenerS0S0104000_38_I1.i4 - r2) * animatedFraction));
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) ((TuxIconView) aUListenerS0S0104000_38_I1.l0).getLayoutParams();
        marginLayoutParams.bottomMargin = i;
        marginLayoutParams.setMarginEnd(i2);
        00fM.P6((TuxIconView) aUListenerS0S0104000_38_I1.l0, marginLayoutParams);
    }

    public static final void onAnimationUpdate$3(AUListenerS0S0104000_38_I1 aUListenerS0S0104000_38_I1, ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        TabLayout$g tabLayout$g = (TabLayout$g) aUListenerS0S0104000_38_I1.l0;
        int i = aUListenerS0S0104000_38_I1.i1;
        int i2 = aUListenerS0S0104000_38_I1.i2;
        01q6 r0 = 15ZW.LIZ;
        int iRound = i + Math.round((i2 - i) * animatedFraction);
        int iRound2 = aUListenerS0S0104000_38_I1.i3 + Math.round(animatedFraction * (aUListenerS0S0104000_38_I1.i4 - r1));
        if (iRound == tabLayout$g.LLJJJIL && iRound2 == tabLayout$g.LLJJJJ) {
            return;
        }
        tabLayout$g.LLJJJIL = iRound;
        tabLayout$g.LLJJJJ = iRound2;
        tabLayout$g.postInvalidateOnAnimation();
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
            case 2:
                onAnimationUpdate$2(this, valueAnimator);
                break;
            case 3:
                onAnimationUpdate$3(this, valueAnimator);
                break;
        }
    }
}
