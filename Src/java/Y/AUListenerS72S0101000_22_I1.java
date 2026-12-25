package Y;

import X.05Fu;
import X.05LB;
import X.C72730npE;
import android.animation.ValueAnimator;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.image.widget.ImageViewPager;
import com.ss.android.ugc.aweme.shortvideo.widget.TabHost;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AUListenerS72S0101000_22_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public int i1;
    public Object l0;

    public AUListenerS72S0101000_22_I1(C72730npE c72730npE, int i) {
        this.$t = i;
        this.l0 = c72730npE;
    }

    public AUListenerS72S0101000_22_I1(TabHost tabHost, int i, int i2) {
        this.$t = i2;
        this.l0 = tabHost;
        this.i1 = i;
    }

    public static final void onAnimationUpdate$0(AUListenerS72S0101000_22_I1 aUListenerS72S0101000_22_I1, ValueAnimator valueAnimator) {
        PagerAdapter adapter = ((C72730npE) aUListenerS72S0101000_22_I1.l0).LIZ.getAdapter();
        if (adapter == null || adapter.getCount() <= 0) {
            return;
        }
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        int i = iIntValue - aUListenerS72S0101000_22_I1.i1;
        aUListenerS72S0101000_22_I1.i1 = iIntValue;
        ImageViewPager imageViewPager = ((C72730npE) aUListenerS72S0101000_22_I1.l0).LIZ;
        if (((05LB) imageViewPager).LLLLLILLIL) {
            if (05Fu.LIZJ(imageViewPager.getContext())) {
                ((C72730npE) aUListenerS72S0101000_22_I1.l0).LIZ.LJIILLIIL(i);
            } else {
                ((C72730npE) aUListenerS72S0101000_22_I1.l0).LIZ.LJIILLIIL(-i);
            }
        }
    }

    public static final void onAnimationUpdate$1(AUListenerS72S0101000_22_I1 aUListenerS72S0101000_22_I1, ValueAnimator valueAnimator) {
        TabHost tabHost = (TabHost) aUListenerS72S0101000_22_I1.l0;
        int i = aUListenerS72S0101000_22_I1.i1;
        int i2 = tabHost.LL;
        if (i2 < 0 || i2 >= ((ArrayList) tabHost.LLJJJ).size()) {
            return;
        }
        int iIntValue = ((Integer) ListProtector.get(tabHost.LLJJJ, tabHost.LL)).intValue() - ((Integer) ListProtector.get(tabHost.LLJJJ, 0)).intValue();
        tabHost.LLJJJJ.scrollTo(Math.round(i + ((iIntValue - i) * ((Float) valueAnimator.getAnimatedValue()).floatValue())), 0);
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
