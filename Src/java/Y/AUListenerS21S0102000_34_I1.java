package Y;

import X.05CD;
import X.C128000fM;
import X.C1GPA;
import X.C1GQV;
import X.C253571GTn;
import X.C372201de;
import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AUListenerS21S0102000_34_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    public AUListenerS21S0102000_34_I1(Object obj, int i, int i2, int i3) {
        this.$t = i3;
        this.l0 = obj;
        this.i1 = i;
        this.i2 = i2;
    }

    public static final void onAnimationUpdate$0(AUListenerS21S0102000_34_I1 aUListenerS21S0102000_34_I1, ValueAnimator valueAnimator) {
        Float f;
        View viewFindViewById;
        ViewGroup.LayoutParams layoutParams;
        View viewFindViewById2;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        C253571GTn c253571GTn = (C253571GTn) aUListenerS21S0102000_34_I1.l0;
        int i = aUListenerS21S0102000_34_I1.i1;
        int i2 = aUListenerS21S0102000_34_I1.i2;
        float fFloatValue = f.floatValue();
        C372201de c372201de = c253571GTn.LLJJJ;
        if (c372201de != null) {
            C128000fM.b5(c372201de, fFloatValue);
        }
        int i3 = (int) ((40 * fFloatValue) + i);
        View view = c253571GTn.LLJJJIL;
        if (view == null || (viewFindViewById = view.findViewById(2131382232)) == null || (layoutParams = viewFindViewById.getLayoutParams()) == null) {
            return;
        }
        layoutParams.width = i2;
        layoutParams.height = i3;
        View view2 = c253571GTn.LLJJJIL;
        if (view2 == null || (viewFindViewById2 = view2.findViewById(2131382232)) == null) {
            return;
        }
        viewFindViewById2.requestLayout();
    }

    public static final void onAnimationUpdate$1(AUListenerS21S0102000_34_I1 aUListenerS21S0102000_34_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        C1GQV c1gqv = (C1GQV) aUListenerS21S0102000_34_I1.l0;
        int i = aUListenerS21S0102000_34_I1.i1;
        int i2 = aUListenerS21S0102000_34_I1.i2;
        int iIntValue = num.intValue();
        C1GPA needSelectedOtherBlockFromXml = c1gqv.getNeedSelectedOtherBlockFromXml();
        if (needSelectedOtherBlockFromXml != null) {
            05CD.LIZJ(needSelectedOtherBlockFromXml);
            needSelectedOtherBlockFromXml.setTranslationY(iIntValue - i);
        }
        C1GPA needSelectedOtherBlockFromXml2 = c1gqv.getNeedSelectedOtherBlockFromXml();
        if (needSelectedOtherBlockFromXml2 != null) {
            int i3 = i - iIntValue;
            C1GPA needSelectedOtherBlockFromXml3 = c1gqv.getNeedSelectedOtherBlockFromXml();
            needSelectedOtherBlockFromXml2.setClipBounds(new Rect(0, i3, needSelectedOtherBlockFromXml3 != null ? needSelectedOtherBlockFromXml3.getRight() : 0, i));
        }
        C1GPA needSelectedOtherBlockFromXml4 = c1gqv.getNeedSelectedOtherBlockFromXml();
        if (needSelectedOtherBlockFromXml4 != null) {
            needSelectedOtherBlockFromXml4.requestLayout();
        }
        c1gqv.getLayoutParams().height = i2 - (i - iIntValue);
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
