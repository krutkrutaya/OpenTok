package X;

import android.animation.ValueAnimator;

/* renamed from: X.0J9F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J9F {
    public boolean LIZ;
    public final ValueAnimator LIZIZ;

    public C0J9F(C0J99 c0j99, C0J9C c0j9c) {
        ValueAnimator valueAnimator = (ValueAnimator) c0j99.invoke();
        this.LIZIZ = valueAnimator;
        valueAnimator.addUpdateListener(c0j9c);
    }
}
