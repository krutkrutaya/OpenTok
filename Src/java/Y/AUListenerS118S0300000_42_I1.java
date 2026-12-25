package Y;

import X.02Kn;
import X.03KK;
import X.0bvq;
import X.C239041WCm;
import X.C246991Wcx;
import X.C247151WdD;
import X.C250371WiP;
import X.C250381WiQ;
import X.C41810OYh;
import X.InterfaceC250391WiR;
import android.animation.ValueAnimator;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.im.common.widget.appbar.IMAppBarLayout$Behavior;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AUListenerS118S0300000_42_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AUListenerS118S0300000_42_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onAnimationUpdate$0(AUListenerS118S0300000_42_I1 aUListenerS118S0300000_42_I1, ValueAnimator valueAnimator) {
        ((IMAppBarLayout$Behavior) aUListenerS118S0300000_42_I1.l0).setHeaderTopBottomOffset((02Kn) aUListenerS118S0300000_42_I1.l1, (C239041WCm) aUListenerS118S0300000_42_I1.l2, ((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$1(AUListenerS118S0300000_42_I1 aUListenerS118S0300000_42_I1, ValueAnimator valueAnimator) {
        ((03KK) aUListenerS118S0300000_42_I1.l0).element = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ((GradientDrawable) aUListenerS118S0300000_42_I1.l1).setAlpha(((03KK) aUListenerS118S0300000_42_I1.l0).element);
        ((C247151WdD) aUListenerS118S0300000_42_I1.l2).LIZIZ.invalidate();
    }

    public static final void onAnimationUpdate$2(AUListenerS118S0300000_42_I1 aUListenerS118S0300000_42_I1, ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        float width = (((0bvq) aUListenerS118S0300000_42_I1.l0).getWidth() / 2.0f) * animatedFraction;
        float height = ((((0bvq) aUListenerS118S0300000_42_I1.l0).getHeight() - ((0bvq) aUListenerS118S0300000_42_I1.l0).getWidth()) / 2.0f) * animatedFraction;
        if (animatedFraction >= C250371WiP.LIZ().ratio) {
            C41810OYh c41810OYh = (C41810OYh) aUListenerS118S0300000_42_I1.l1;
            if (!c41810OYh.LJI) {
                c41810OYh.LJI = true;
                ((Function0) aUListenerS118S0300000_42_I1.l2).invoke();
            }
        }
        ((0bvq) aUListenerS118S0300000_42_I1.l0).setRenderRadius(width);
        0bvq r3 = (0bvq) aUListenerS118S0300000_42_I1.l0;
        float[] fArr = r3.LLJJIJIIJIL;
        fArr[0] = 0.0f;
        fArr[1] = height;
        fArr[2] = 0.0f;
        fArr[3] = height;
        r3.invalidate();
        Iterator it = new ArrayList(C250381WiQ.LIZ).iterator();
        while (it.hasNext()) {
            ((InterfaceC250391WiR) it.next()).LIZIZ();
        }
    }

    public static final void onAnimationUpdate$3(AUListenerS118S0300000_42_I1 aUListenerS118S0300000_42_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 1.0f : f.floatValue();
        C246991Wcx c246991Wcx = (C246991Wcx) aUListenerS118S0300000_42_I1.l0;
        View view = (View) aUListenerS118S0300000_42_I1.l1;
        boolean zBooleanValue = ((Boolean) ((Function0) aUListenerS118S0300000_42_I1.l2).invoke()).booleanValue();
        c246991Wcx.getClass();
        C246991Wcx.LIZIZ(fFloatValue, view, zBooleanValue);
    }

    public static final void onAnimationUpdate$4(AUListenerS118S0300000_42_I1 aUListenerS118S0300000_42_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue();
        C246991Wcx c246991Wcx = (C246991Wcx) aUListenerS118S0300000_42_I1.l0;
        View view = (View) aUListenerS118S0300000_42_I1.l1;
        boolean zBooleanValue = ((Boolean) ((Function0) aUListenerS118S0300000_42_I1.l2).invoke()).booleanValue();
        c246991Wcx.getClass();
        C246991Wcx.LIZIZ(fFloatValue, view, zBooleanValue);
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
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                onAnimationUpdate$4(this, valueAnimator);
                break;
        }
    }
}
