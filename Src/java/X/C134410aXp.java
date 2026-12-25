package X;

import android.animation.ValueAnimator;
import java.lang.ref.WeakReference;

/* renamed from: X.0aXp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C134410aXp implements ValueAnimator.AnimatorUpdateListener {
    public final WeakReference<036I> LL;

    public C134410aXp(WeakReference<036I> weakReference) {
        this.LL = weakReference;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Float f;
        036I r2 = this.LL.get();
        if (r2 == null) {
            valueAnimator.cancel();
            valueAnimator.removeUpdateListener(this);
        } else {
            Object animatedValue = valueAnimator.getAnimatedValue();
            r2.LL = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue();
            r2.invalidate();
        }
    }
}
