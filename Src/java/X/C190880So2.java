package X;

import android.animation.ValueAnimator;
import android.graphics.LinearGradient;
import android.graphics.Shader;

/* renamed from: X.0So2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C190880So2 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 032I LL;

    public C190880So2(032I r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        float offset = (this.LL.getOffset() + fIntValue) * this.LL.getSlope();
        032I r0 = this.LL;
        this.LL.LL.setShader(new LinearGradient(fIntValue, this.LL.getSlope() * fIntValue, fIntValue + this.LL.getOffset(), offset, r0.LLJJJJ, r0.getPositionArray(), Shader.TileMode.CLAMP));
        this.LL.invalidate();
    }
}
