package X;

import android.animation.AnimatorSet;

/* renamed from: X.1ZBf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class AbstractC268121ZBf extends AbstractC268141ZBh {
    public AnimatorSet LIZIZ;

    @Override // X.AbstractC268141ZBh
    public final void LIZ() {
        try {
            AnimatorSet animatorSet = this.LIZIZ;
            if (animatorSet == null || !animatorSet.isRunning()) {
                return;
            }
            animatorSet.end();
        } catch (Throwable unused) {
        }
    }
}
