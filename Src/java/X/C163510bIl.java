package X;

import android.animation.ValueAnimator;
import com.bytedance.lighten.loader.SmartImageView;

/* renamed from: X.0bIl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163510bIl implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0N4n LL;

    public C163510bIl(0N4n r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        float f = ((-0.25f) * fFloatValue) + 1.0f;
        float f2 = (fFloatValue * (-0.6f)) + 1.0f;
        SmartImageView smartImageView = this.LL.LLJLLL;
        if (smartImageView == null) {
            smartImageView = null;
        }
        00fM.Fc(smartImageView, f);
        SmartImageView smartImageView2 = this.LL.LLJLLL;
        if (smartImageView2 == null) {
            smartImageView2 = null;
        }
        00fM.dd(smartImageView2, f);
        SmartImageView smartImageView3 = this.LL.LLJLLL;
        00fM.r5(smartImageView3 != null ? smartImageView3 : null, f2);
    }
}
