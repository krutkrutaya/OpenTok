package Y;

import X.00fM;
import android.animation.ValueAnimator;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.hangout.component.livecard.view.PlayCardFeedCellV2;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AUListenerS71S0110000_38_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;
    public boolean z1;

    public AUListenerS71S0110000_38_I1(boolean z, PlayCardFeedCellV2 playCardFeedCellV2, int i) {
        this.$t = i;
        this.z1 = z;
        this.l0 = playCardFeedCellV2;
    }

    public static final void onAnimationUpdate$0(AUListenerS71S0110000_38_I1 aUListenerS71S0110000_38_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        if (aUListenerS71S0110000_38_I1.z1) {
            ((PlayCardFeedCellV2) aUListenerS71S0110000_38_I1.l0).G6(iIntValue);
            return;
        }
        LinearLayout linearLayoutQ6 = ((PlayCardFeedCellV2) aUListenerS71S0110000_38_I1.l0).q6();
        ViewGroup.LayoutParams layoutParams = ((PlayCardFeedCellV2) aUListenerS71S0110000_38_I1.l0).q6().getLayoutParams();
        layoutParams.width = iIntValue;
        00fM.b6(linearLayoutQ6, layoutParams);
    }

    public static final void onAnimationUpdate$1(AUListenerS71S0110000_38_I1 aUListenerS71S0110000_38_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        if (aUListenerS71S0110000_38_I1.z1) {
            ((PlayCardFeedCellV2) aUListenerS71S0110000_38_I1.l0).G6(iIntValue);
            return;
        }
        LinearLayout linearLayoutQ6 = ((PlayCardFeedCellV2) aUListenerS71S0110000_38_I1.l0).q6();
        ViewGroup.LayoutParams layoutParams = ((PlayCardFeedCellV2) aUListenerS71S0110000_38_I1.l0).q6().getLayoutParams();
        layoutParams.width = iIntValue;
        00fM.b6(linearLayoutQ6, layoutParams);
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
