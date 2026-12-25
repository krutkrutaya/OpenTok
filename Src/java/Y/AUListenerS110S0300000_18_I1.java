package Y;

import X.00fM;
import X.C125580ebm;
import X.C131030ekZ;
import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.profile.business.profile.background.OtherSocialAvatarBackgroundActivity;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AUListenerS110S0300000_18_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AUListenerS110S0300000_18_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onAnimationUpdate$0(AUListenerS110S0300000_18_I1 aUListenerS110S0300000_18_I1, ValueAnimator valueAnimator) {
        Drawable drawable;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        if (((C131030ekZ) aUListenerS110S0300000_18_I1.l0) == null && (drawable = (Drawable) aUListenerS110S0300000_18_I1.l1) != null) {
            drawable.setAlpha((int) (255 * fFloatValue));
        }
        Iterator it2 = ((List) aUListenerS110S0300000_18_I1.l2).iterator();
        while (it2.hasNext()) {
            00fM.R4((View) it2.next(), fFloatValue);
        }
    }

    public static final void onAnimationUpdate$1(AUListenerS110S0300000_18_I1 aUListenerS110S0300000_18_I1, ValueAnimator valueAnimator) {
        OtherSocialAvatarBackgroundActivity otherSocialAvatarBackgroundActivity = (OtherSocialAvatarBackgroundActivity) aUListenerS110S0300000_18_I1.l0;
        SmartImageView smartImageView = (SmartImageView) aUListenerS110S0300000_18_I1.l1;
        C125580ebm c125580ebm = (C125580ebm) aUListenerS110S0300000_18_I1.l2;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        otherSocialAvatarBackgroundActivity.getClass();
        OtherSocialAvatarBackgroundActivity.LLLLZLLIL(smartImageView, c125580ebm, fFloatValue);
    }

    public static final void onAnimationUpdate$2(AUListenerS110S0300000_18_I1 aUListenerS110S0300000_18_I1, ValueAnimator valueAnimator) {
        OtherSocialAvatarBackgroundActivity otherSocialAvatarBackgroundActivity = (OtherSocialAvatarBackgroundActivity) aUListenerS110S0300000_18_I1.l0;
        View view = (View) aUListenerS110S0300000_18_I1.l1;
        C125580ebm c125580ebm = (C125580ebm) aUListenerS110S0300000_18_I1.l2;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        otherSocialAvatarBackgroundActivity.getClass();
        OtherSocialAvatarBackgroundActivity.LLLLZLLIL(view, c125580ebm, fFloatValue);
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
