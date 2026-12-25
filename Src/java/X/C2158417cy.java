package X;

import android.animation.ValueAnimator;
import android.graphics.drawable.Animatable;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;

/* renamed from: X.17cy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2158417cy implements 05Wv<08sY> {
    public final boolean LIZ = false;
    public final 030b LIZIZ;

    public C2158417cy(032Z r2) {
        this.LIZIZ = r2;
    }

    public final void LIZ(String str, Throwable th) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(Object obj, String str) {
    }

    public final void LIZJ(String str, Object obj, Animatable animatable) {
        08sY r5 = (08sY) obj;
        if (animatable != null) {
            ValueAnimator valueAnimatorLIZ = C2158317cx.LIZ((AnimatedDrawable2) animatable);
            valueAnimatorLIZ.setRepeatCount(-1);
            valueAnimatorLIZ.start();
            if (!this.LIZ || r5 == null) {
                return;
            }
            this.LIZIZ.getLayoutParams().width = 060E.LJIIJ(this.LIZIZ.getContext());
            this.LIZIZ.getLayoutParams().height = -2;
            this.LIZIZ.setAspectRatio(r5.getWidth() / r5.getHeight());
        }
    }

    public final void LIZLLL(String str) {
    }

    public final void LJ(String str, Throwable th) {
    }

    public final void LJFF(Object obj, String str) {
    }
}
