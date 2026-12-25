package X;

import android.animation.ValueAnimator;
import android.os.SystemClock;

/* renamed from: X.0o7m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81350o7m implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0Lij LL;

    public C81350o7m(0Lij r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        0Lij r1 = this.LL;
        r1.LJJIZ(new 0MjP(r1));
        this.LL.LJIJI.setValue(Integer.valueOf(((int) (0Lij.LJJIIZ() - (SystemClock.uptimeMillis() - this.LL.LJJJI))) / 1000));
    }
}
