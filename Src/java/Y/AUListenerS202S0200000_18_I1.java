package Y;

import X.00fM;
import X.C151890fd7;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.socialavatar.closet.page.ClosetPanelAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.loading.TakoLoadingAssem;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AUListenerS202S0200000_18_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public AUListenerS202S0200000_18_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationUpdate$0(AUListenerS202S0200000_18_I1 aUListenerS202S0200000_18_I1, ValueAnimator valueAnimator) {
        ((C151890fd7) aUListenerS202S0200000_18_I1.l0).LIZ = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ((View) aUListenerS202S0200000_18_I1.l1).invalidateOutline();
    }

    public static final void onAnimationUpdate$1(AUListenerS202S0200000_18_I1 aUListenerS202S0200000_18_I1, ValueAnimator valueAnimator) {
        ((ClosetPanelAssem) aUListenerS202S0200000_18_I1.l0).bt(((Integer) valueAnimator.getAnimatedValue()).intValue(), (View) aUListenerS202S0200000_18_I1.l1);
    }

    public static final void onAnimationUpdate$2(AUListenerS202S0200000_18_I1 aUListenerS202S0200000_18_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        TakoLoadingAssem takoLoadingAssem = (TakoLoadingAssem) aUListenerS202S0200000_18_I1.l0;
        ConstraintLayout constraintLayout = (ConstraintLayout) aUListenerS202S0200000_18_I1.l1;
        takoLoadingAssem.getClass();
        ViewGroup.LayoutParams layoutParams = constraintLayout.getLayoutParams();
        layoutParams.width = iIntValue;
        00fM.n6(constraintLayout, layoutParams);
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
        }
    }
}
