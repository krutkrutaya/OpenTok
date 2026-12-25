package Y;

import X.00fM;
import X.02y4;
import X.035X;
import X.05CD;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.poi.detail.dishes.PoiRecommendDishesDetailFragment;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.dishes.PoiDishesGalleryFragment;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AUListenerS0S0300004_28_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public float f3;
    public float f4;
    public float f5;
    public float f6;
    public Object l0;
    public Object l1;
    public Object l2;

    public AUListenerS0S0300004_28_I1(Object obj, Object obj2, Object obj3, float f, float f2, float f3, float f4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.f3 = f;
        this.f4 = f2;
        this.f5 = f3;
        this.f6 = f4;
    }

    public static final void onAnimationUpdate$0(AUListenerS0S0300004_28_I1 aUListenerS0S0300004_28_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 1.0f : f.floatValue();
        if (Float.isNaN(fFloatValue)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startAnim value: ");
        sbLIZ.append(fFloatValue);
        02y4.LIZIZ(sbLIZ);
        View view = ((PoiRecommendDishesDetailFragment) aUListenerS0S0300004_28_I1.l0).LLJL;
        if (view != null) {
            00fM.R4(view, fFloatValue);
        }
        ViewGroup viewGroup = ((PoiRecommendDishesDetailFragment) aUListenerS0S0300004_28_I1.l0).LLJLILLLLZIIL;
        if (viewGroup != null) {
            00fM.N4(fFloatValue, viewGroup);
        }
        00fM.R4((View) aUListenerS0S0300004_28_I1.l1, fFloatValue);
        035X r2 = (035X) aUListenerS0S0300004_28_I1.l2;
        float f2 = aUListenerS0S0300004_28_I1.f3;
        05CD.LIZJ(r2);
        r2.setTranslationX(f2 - (fFloatValue * f2));
        035X r22 = (035X) aUListenerS0S0300004_28_I1.l2;
        float f3 = aUListenerS0S0300004_28_I1.f4;
        05CD.LIZJ(r22);
        r22.setTranslationY(f3 - (fFloatValue * f3));
        035X r3 = (035X) aUListenerS0S0300004_28_I1.l2;
        float f4 = aUListenerS0S0300004_28_I1.f5;
        float f5 = 1;
        05CD.LIZJ(r3);
        r3.setScaleX(f4 + ((f5 - f4) * fFloatValue));
        035X r1 = (035X) aUListenerS0S0300004_28_I1.l2;
        float f6 = aUListenerS0S0300004_28_I1.f6;
        05CD.LIZJ(r1);
        r1.setScaleY(f6 + (fFloatValue * (f5 - f6)));
    }

    public static final void onAnimationUpdate$1(AUListenerS0S0300004_28_I1 aUListenerS0S0300004_28_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 1.0f : f.floatValue();
        if (Float.isNaN(fFloatValue)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startAnim value: ");
        sbLIZ.append(fFloatValue);
        02y4.LIZIZ(sbLIZ);
        View view = ((PoiDishesGalleryFragment) aUListenerS0S0300004_28_I1.l0).LLJL;
        if (view != null) {
            00fM.R4(view, fFloatValue);
        }
        ViewGroup viewGroup = ((PoiDishesGalleryFragment) aUListenerS0S0300004_28_I1.l0).LLJLILLLLZIIL;
        if (viewGroup != null) {
            00fM.N4(fFloatValue, viewGroup);
        }
        00fM.R4((View) aUListenerS0S0300004_28_I1.l1, fFloatValue);
        035X r2 = (035X) aUListenerS0S0300004_28_I1.l2;
        float f2 = aUListenerS0S0300004_28_I1.f3;
        05CD.LIZJ(r2);
        r2.setTranslationX(f2 - (fFloatValue * f2));
        035X r22 = (035X) aUListenerS0S0300004_28_I1.l2;
        float f3 = aUListenerS0S0300004_28_I1.f4;
        05CD.LIZJ(r22);
        r22.setTranslationY(f3 - (fFloatValue * f3));
        035X r3 = (035X) aUListenerS0S0300004_28_I1.l2;
        float f4 = aUListenerS0S0300004_28_I1.f5;
        float f5 = 1;
        05CD.LIZJ(r3);
        r3.setScaleX(f4 + ((f5 - f4) * fFloatValue));
        035X r1 = (035X) aUListenerS0S0300004_28_I1.l2;
        float f6 = aUListenerS0S0300004_28_I1.f6;
        05CD.LIZJ(r1);
        r1.setScaleY(f6 + (fFloatValue * (f5 - f6)));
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
