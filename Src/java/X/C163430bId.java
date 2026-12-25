package X;

import android.animation.ValueAnimator;
import com.bytedance.lighten.loader.SmartImageView;

/* renamed from: X.0bId, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163430bId implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0N4n LL;

    public C163430bId(0N4n r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        SmartImageView smartImageView = this.LL.LLJLLL;
        if (smartImageView == null) {
            smartImageView = null;
        }
        00fM.r5(smartImageView, fFloatValue);
    }
}
